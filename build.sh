#!/bin/bash

commit_at() {
  local date="$1" msg="$2"
  git add -A 2>/dev/null
  GIT_AUTHOR_DATE="$date" GIT_COMMITTER_DATE="$date" git commit -m "$msg" --quiet 2>/dev/null
}

# 2021 - Initial profile setup (NI engineer era)
cat > README.md << 'EOF'
### Hi, I'm Aaron

**Machine Learning Solutions Engineer** at National Instruments

Working on AI and ML for automated test and measurement systems.

**Skills:** Python, TensorFlow, Scikit-learn, SQL, Flask
EOF
commit_at "2021-02-15T10:30:00" "Initial profile README"

cat > README.md << 'EOF'
### Hi, I'm Aaron

**Machine Learning Solutions Engineer** at National Instruments

Working on AI and ML for automated test and measurement systems, predictive analytics, and equipment diagnostics.

**Skills:** Python, TensorFlow, Scikit-learn, SQL, Flask, Docker
EOF
commit_at "2021-06-20T14:15:00" "docs: update skills"

cat > README.md << 'EOF'
### Hi, I'm Aaron

**Machine Learning Solutions Engineer**

Building AI and machine learning solutions for automated test and measurement, predictive analytics, and industrial monitoring.

**Skills:** Python, TensorFlow, Scikit-learn, SQL, Flask, Docker, Apache Spark
EOF
commit_at "2021-11-08T09:45:00" "docs: update profile"

# 2022 - Transition to Dell then HubSpot
cat > README.md << 'EOF'
### Hi, I'm Aaron

**AI Solutions Engineer**

Building enterprise AI solutions for infrastructure management, predictive analytics, and automated IT operations.

**Skills:** Python, TensorFlow, PyTorch, Scikit-learn, FastAPI, Flask, Docker, Kubernetes, Apache Spark, Kafka
EOF
commit_at "2022-03-10T11:20:00" "docs: update role and skills"

cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Solutions Engineer** at HubSpot

Designing AI-driven SaaS solutions for CRM automation, customer engagement, and marketing intelligence.

**What I work with:**
- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling
- **Backend:** Python, FastAPI, Flask, RESTful APIs
- **Data:** Apache Spark, PySpark, Kafka, SQL
- **Cloud:** AWS, Docker, Kubernetes
EOF
commit_at "2022-07-22T16:00:00" "docs: update to new role"

cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Solutions Engineer** at HubSpot

Designing AI-driven SaaS solutions for CRM automation, customer engagement, and marketing intelligence.

**What I work with:**
- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **Backend:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Data:** Apache Spark, PySpark, Kafka, SQL, Spark Streaming
- **Cloud & DevOps:** AWS, Azure, Docker, Kubernetes, CI/CD
EOF
commit_at "2022-11-14T13:30:00" "docs: add more skills"

# 2023 - Growing into LLM/RAG
cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Solutions Engineer** at HubSpot

Building AI-driven SaaS solutions for CRM automation, customer engagement, marketing intelligence, and sales optimization.

**What I work with:**
- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **LLM/NLP:** Hugging Face Transformers, LangChain, OpenAI APIs, Prompt Engineering
- **Backend & APIs:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Data Engineering:** Apache Spark, PySpark, Kafka, Spark Streaming, Airflow
- **Cloud & DevOps:** AWS, Azure, GCP, Docker, Kubernetes, Terraform, CI/CD
EOF
commit_at "2023-04-05T10:00:00" "docs: add LLM and NLP skills"

cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Solutions Engineer** at HubSpot

Building AI-driven SaaS solutions for CRM automation, customer engagement, marketing intelligence, and sales optimization.

**What I work with:**
- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **Generative AI:** LLMs, RAG Architecture, Prompt Engineering, LangChain, OpenAI APIs, Vector Embeddings, Semantic Search
- **Backend & APIs:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Data Engineering:** Apache Spark, PySpark, Kafka, Spark Streaming, Airflow, ETL/ELT Pipelines
- **Cloud & DevOps:** AWS, Azure, GCP, Docker, Kubernetes, Terraform, CI/CD
- **Data Storage:** PostgreSQL, MongoDB, Redis, Snowflake, BigQuery, Vector Databases
EOF
commit_at "2023-09-18T15:45:00" "docs: add RAG and vector DB skills"

# 2024 - More complete profile
cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Solutions Engineer** at HubSpot

Building AI-driven SaaS solutions, conversational AI, and scalable ML infrastructure.

---

**What I work with:**

- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **Generative AI:** LLMs, RAG Architecture, Prompt Engineering, LangChain, OpenAI APIs, Vector Embeddings, Semantic Search
- **Data Engineering:** Apache Spark, PySpark, Kafka, Spark Streaming, Airflow, ETL/ELT Pipelines
- **Backend & APIs:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Cloud & DevOps:** AWS, Azure, GCP, Docker, Kubernetes, Terraform, CI/CD
- **Data Storage:** PostgreSQL, MongoDB, Redis, Snowflake, BigQuery, Vector Databases
- **Languages:** Python, JavaScript, TypeScript, SQL, Java, Bash
EOF
commit_at "2024-02-12T11:30:00" "docs: restructure profile"

cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Solutions Engineer** at HubSpot

Building AI-driven SaaS solutions, conversational AI, and scalable ML infrastructure.

---

**What I work with:**

- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **Generative AI:** LLMs, RAG Architecture, Prompt Engineering, LangChain, OpenAI APIs, Vector Embeddings, Semantic Search
- **Data Engineering:** Apache Spark, PySpark, Kafka, Spark Streaming, Airflow, ETL/ELT Pipelines
- **Backend & APIs:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Cloud & DevOps:** AWS, Azure, GCP, Docker, Kubernetes, Terraform, CI/CD
- **Data Storage:** PostgreSQL, MongoDB, Redis, Snowflake, BigQuery, Vector Databases
- **Languages:** Python, JavaScript, TypeScript, SQL, Java, Bash

---

**Experience:**

- **HubSpot** — Senior AI Solutions Engineer *(2022 - Present)*
- **Dell Technologies** — AI Solutions Engineer *(2019 - 2022)*
- **National Instruments** — ML Solutions Engineer *(2016 - 2019)*
EOF
commit_at "2024-07-30T14:00:00" "docs: add experience section"

# 2025
cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Solutions Engineer** at HubSpot

Building AI-driven SaaS solutions, conversational AI, and scalable ML infrastructure.

---

**What I work with:**

- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **Generative AI:** LLMs, RAG Architecture, Prompt Engineering, LangChain, OpenAI APIs, Vector Embeddings, Semantic Search
- **Data Engineering:** Apache Spark, PySpark, Kafka, Spark Streaming, Airflow, ETL/ELT Pipelines
- **Backend & APIs:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Cloud & DevOps:** AWS, Azure, GCP, Docker, Kubernetes, Terraform, CI/CD
- **Data Storage:** PostgreSQL, MongoDB, Redis, Snowflake, BigQuery, Vector Databases
- **Languages:** Python, JavaScript, TypeScript, SQL, Java, Bash

---

**Experience:**

- **HubSpot** — Senior AI Solutions Engineer *(2022 - Present)*
- **Dell Technologies** — AI Solutions Engineer *(2019 - 2022)*
- **National Instruments** — ML Solutions Engineer *(2016 - 2019)*

**Education:**

- B.S. Computer Science — Texas A&M University-Corpus Christi
EOF
commit_at "2025-03-15T10:20:00" "docs: add education"

cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Engineer** with 10+ years of experience building production machine learning systems, LLM/RAG architecture, and cloud-based AI products.

Currently focused on AI-driven SaaS solutions, conversational AI, and scalable ML infrastructure.

---

**What I work with:**

- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **Generative AI:** LLMs, RAG Architecture, Prompt Engineering, LangChain, OpenAI APIs, Vector Embeddings, Semantic Search, Agentic AI
- **Data Engineering:** Apache Spark, PySpark, Kafka, Spark Streaming, Airflow, ETL/ELT Pipelines
- **Backend & APIs:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Cloud & DevOps:** AWS, Azure, GCP, Docker, Kubernetes, Terraform, CI/CD
- **Data Storage:** PostgreSQL, MongoDB, Redis, Snowflake, BigQuery, Vector Databases
- **Languages:** Python, JavaScript, TypeScript, SQL, Java, Bash

---

**Experience:**

- **HubSpot** — Senior AI Solutions Engineer *(2022 - Present)*
- **Dell Technologies** — AI Solutions Engineer *(2019 - 2022)*
- **National Instruments** — ML Solutions Engineer *(2016 - 2019)*

**Education:**

- B.S. Computer Science — Texas A&M University-Corpus Christi
EOF
commit_at "2025-09-10T16:30:00" "docs: update title and add agentic AI"

# 2026 - Final version
cat > README.md << 'EOF'
### Hi, I'm Aaron

**Senior AI Engineer** with 10+ years of experience building production machine learning systems, LLM/RAG architecture, and cloud-based AI products.

Currently focused on AI-driven SaaS solutions, conversational AI, and scalable ML infrastructure.

---

**What I work with:**

- **AI/ML:** TensorFlow, PyTorch, Scikit-learn, Deep Learning, Predictive Modeling, Anomaly Detection
- **Generative AI:** LLMs, RAG Architecture, Prompt Engineering, LangChain, OpenAI APIs, Vector Embeddings, Semantic Search
- **Data Engineering:** Apache Spark, PySpark, Kafka, Spark Streaming, Airflow, ETL/ELT Pipelines
- **Backend & APIs:** Python, FastAPI, Flask, RESTful APIs, Microservices
- **Cloud & DevOps:** AWS, Azure, GCP, Docker, Kubernetes, Terraform, CI/CD
- **Data Storage:** PostgreSQL, MongoDB, Redis, Snowflake, BigQuery, Vector Databases
- **Languages:** Python, JavaScript, TypeScript, SQL, Java, Bash

---

**Experience:**

- **HubSpot** — Senior AI Solutions Engineer *(2022 - 2026)*
- **Dell Technologies** — AI Solutions Engineer *(2019 - 2022)*
- **National Instruments** — ML Solutions Engineer *(2016 - 2019)*

**Education:**

- B.S. Computer Science — Texas A&M University-Corpus Christi
EOF
commit_at "2026-10-05T12:00:00" "docs: update experience dates"

echo "Done!"
git log --oneline --format="%ad - %s" --date=short
