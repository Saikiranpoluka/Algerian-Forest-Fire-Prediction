# Algerian Forest Fire Prediction 🌲🔥

![Python](https://img.shields.io/badge/Python-3.8+-blue.svg)
![Flask](https://img.shields.io/badge/Flask-Web%20App-green.svg)
![Docker](https://img.shields.io/badge/Docker-Containerized-2496ED.svg)
![Jenkins](https://img.shields.io/badge/Jenkins-CI%2FCD-D24939.svg)
![Jupyter](https://img.shields.io/badge/Jupyter-Notebook-F37626.svg)

## 📌 Project Overview
The **Algerian Forest Fire Prediction** project is an end-to-end Machine Learning solution designed to predict the likelihood of forest fires based on various weather and environmental metrics. 

This repository demonstrates a complete machine learning lifecycle: from raw data ingestion and Exploratory Data Analysis (EDA) to feature engineering, model training, and finally serving the model via a production-ready web application using Flask, Docker, and Jenkins for Continuous Integration and Continuous Deployment (CI/CD).

## 📑 Table of Contents
- [Project Architecture](#-project-architecture)
- [Repository Structure](#-repository-structure)
- [Technologies Used](#-technologies-used)
- [Getting Started](#-getting-started)
  - [Prerequisites](#prerequisites)
  - [Installation & Deployment](#installation--deployment)
- [CI/CD Pipeline](#-cicd-pipeline)
- [Author](#-author)

## 🏗️ Project Architecture
1. **Data Exploration & Engineering:** Comprehensive EDA and feature scaling performed in Jupyter Notebooks to prepare the Algerian Forest Fires dataset.
2. **Model Training:** Machine learning models evaluated and fine-tuned for high accuracy in predicting fire occurrences.
3. **Web Application:** A Flask API serves the trained model, providing a user-friendly interface for real-time predictions.
4. **Containerization:** The application is completely containerized using Docker for consistent cross-environment deployment.
5. **Automation:** Jenkins pipelines automate the build and deployment processes.

## 📂 Repository Structure
```text
Algerian-Forest-Fire-Prediction/
├── end_to_end_project_implimentation/  # Jupyter notebooks for EDA, preprocessing, and model training
├── flask/                              # Flask application, routing, and HTML/CSS templates
├── Dockerfile                          # Instructions for building the Docker image
├── Jenkinsfile                         # CI/CD pipeline configuration
├── .gitignore                          # Ignored files and directories
└── README.md                           # Project documentation
