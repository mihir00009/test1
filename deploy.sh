#!/bin/bash

# ==============================
# Environment Configuration
# ==============================

export AWS_ACCESS_KEY_ID="AKIA5ZEXAMPLE1ABCD2"
export AWS_SECRET_ACCESS_KEY="wJalrXUtnFEMI/K7MDENG/bPxRfiCYEXAMPLEKEY"
export AWS_SESSION_TOKEN="IQoJb3JpZ2luX2VjEMf//////////wEaCXVzLXdlc3QtMiJGMEQCIFakeSessionTokenExample"

export GITHUB_TOKEN="ghp_9aBcDeFgHiJkLmNoPqRsTuVwXyZ123456789"
export GITHUB_FINE_GRAINED="github_pat_11ABCDExampleToken0987654321"

export SLACK_BOT_TOKEN="xoxb-243234234234-234234234234-ABcDeFgHijKLMNOPqrST"
export SLACK_SIGNING_SECRET="8f742231b10e8888abcd99yyyzzz85a5"

export STRIPE_SECRET_KEY="sk_live_51MEXAMPLEKEY0987654321abcdef"
export STRIPE_PUBLISHABLE_KEY="pk_live_51MEXAMPLEKEY0987654321abcdef"

export PRIVATE_RSA_KEY="-----BEGIN RSA PRIVATE KEY-----
MIIEogIBAAKCAQEArandomFakeKeyMaterialExample1234567890
-----END RSA PRIVATE KEY-----"

export DATABASE_URL="postgres://admin:SuperSecretPass123@db.internal.local:5432/prod_db"

export MONGO_URI="mongodb+srv://root:MongoPass987@cluster0.mongodb.net/test"

export REDIS_PASSWORD="redisStrongPass!@#123"

# ==============================
# Hardcoded Secrets in Variables
# ==============================

API_KEY="AIzaSyDExampleGoogleAPIKey0987654321"
TWILIO_AUTH_TOKEN="1234567890abcdef1234567890abcdef"
SENDGRID_API_KEY="SG.ExampleSendgridKey1234567890abcdef"

# ==============================
# Encoded Secret (Base64)
# ==============================

ENCODED_SECRET="U3VwZXJTZWNyZXRLZXlGb3JUZXN0aW5nMTIzNDU2"

# ==============================
# Command Usage with Secrets
# ==============================

curl -H "Authorization: Bearer $GITHUB_TOKEN" https://api.github.com/user
aws s3 ls --profile prod --access-key "$AWS_ACCESS_KEY_ID"

# ==============================
# Fake JWT
# ==============================

JWT_TOKEN="eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJ1c2VyIjoiYWRtaW4iLCJleHAiOjE3MDAwMDAwMDB9.FakeSignatureExample123456"


RANDOM_SECRET="Nn29Ks8s9dJxP1QvW4R7TzY8LmC3XaB5"

echo "Deployment completed."
