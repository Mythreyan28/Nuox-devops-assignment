# Linux Networking + Troubleshooting

## Possible Causes
1. Application bound to 127.0.0.1 instead of 0.0.0.0
2. UFW firewall blocking port 8000
3. Cloud security group blocking inbound traffic
4. Application process not running
5. Nginx/reverse proxy misconfiguration
6. Port already used by another service

---

## Debug Commands

### Check Listening Ports
ss -tulnp | grep 8000

### Check Process
ps aux | grep python

### Check Firewall
sudo ufw status

### Check Network Interfaces
ip a

### Test Locally
curl http://127.0.0.1:8000

---

## Fix

### Allow Port in UFW
sudo ufw allow 8000

### Bind Application Publicly
python manage.py runserver 0.0.0.0:8000

### Reload Firewall
sudo ufw reload
