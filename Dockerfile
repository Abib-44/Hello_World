# Step 1: Base image
FROM alpine:3.18

# Step 2: Set working directory
WORKDIR /app

# Step 3: Copy script into image
COPY hello.sh .

# Step 4: Make script executable (optional if already chmod)
RUN chmod +x hello.sh

# Step 5: Define default command
CMD ["./hello.sh"]
