# AI Robbery Detection System

An intelligent web-based system for predicting and analyzing robbery behavior patterns using Machine Learning algorithms.

## Features

- **User Registration & Login**: Secure authentication system for users
- **Robbery Behavior Prediction**: Predict robbery types (Mugging vs Purse Snatch) based on incident data
- **Admin Dashboard**: Service provider panel for monitoring and analysis
- **ML Model Training**: Train models using CNN, SVM, Logistic Regression, and Decision Tree
- **Data Visualization**: Charts and graphs for detection ratios and accuracy
- **Export Results**: Download trained datasets in Excel format

## Technologies Used

- **Backend**: Django 3.2.25
- **Machine Learning**: scikit-learn, pandas, numpy
- **Database**: SQLite
- **Frontend**: HTML, CSS, JavaScript
- **Data Processing**: pandas, xlwt

## Installation

1. Clone the repository:
```bash
git clone https://github.com/Rakeshmaragani/Artifical-Inte.git
cd Artifical-Inte
```

2. Install dependencies:
```bash
pip install -r requirements.txt
```

3. Run migrations:
```bash
python manage.py makemigrations
python manage.py migrate
```

4. Start the server:
```bash
python manage.py runserver
```

5. Access the application at: `http://127.0.0.1:8000`

## Quick Start (Windows)

Simply run the batch file:
```bash
run_server.bat
```

## Login Credentials

**Admin Panel:**
- Username: `Admin`
- Password: `Admin`

**User Registration:**
- Register through the user registration page

## Project Structure

```
├── Remote_User/          # User module (registration, prediction)
├── Service_Provider/     # Admin module (training, analytics)
├── Template/            # HTML templates and static files
├── Datasets.csv         # Training dataset
├── Results.csv          # Prediction results
├── manage.py           # Django management script
└── requirements.txt    # Python dependencies
```

## ML Models Used

1. **Convolutional Neural Network (CNN)** - MLPClassifier
2. **Support Vector Machine (SVM)** - LinearSVC
3. **Logistic Regression**
4. **Decision Tree Classifier**

## Features Overview

### For Users:
- Register and create profile
- Input robbery incident details
- Get AI-powered predictions on robbery type
- View prediction history

### For Admins:
- View all registered users
- Train ML models on datasets
- View detection accuracy comparisons
- Analyze robbery behavior patterns
- Download prediction results
- Visualize data with interactive charts

## Dataset

The system uses robbery incident data with features:
- Flow ID
- Event Unique ID
- Occurrence Date
- Reported Date
- Location Type
- Premises Type
- Neighbourhood
- Longitude & Latitude
- Offense Label (0: Mugging, 1: Purse Snatch)

## License

This project is for educational purposes.

## Author

Rakesh Maragani
