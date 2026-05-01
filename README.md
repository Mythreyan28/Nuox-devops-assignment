# DevOps Assignment Submission – Mythreyan Sivaji

## Overview
This repository contains solutions for:
- Linux debugging and automation
- Docker containerization
- Next.js deployment with PM2 and CI/CD
- Django deployment using Gunicorn and Nginx
- Monitoring using Prometheus and Grafana

## Approach
The focus of this implementation is simplicity, reliability, and production-like configuration rather than overengineering.

---

## Linux
- Identified disk usage using `du`
- Automated logging using cron
- Cleanup of old logs

---

## Docker
- Lightweight Python image
- Optimized build layers
- Production-ready Gunicorn setup

---

## Next.js Deployment
- Deployed using PM2 in cluster mode
- Configured auto-restart
- CI/CD via GitHub Actions

---

## Django Deployment
- Gunicorn configured as systemd service
- Nginx used as reverse proxy
- Application successfully served via browser

---

## Monitoring
- Prometheus configured to scrape node metrics
- Grafana used for visualization
- Dashboard includes CPU and memory monitoring

---

## Screenshots

### Next.js
![PM2 Status](screenshots/nextjs/1-pm2-status.png)

### Django
![Django Running](screenshots/django/1-django-browser.png)
![Gunicorn Running](screenshots/django/2-gunicorn-running.png)

### Monitoring
![Grafana Dashboard](screenshots/monitoring/1-grafana-dashboard.png)
![Prometheus Targets](screenshots/monitoring/2-prometheus-targets.png)
