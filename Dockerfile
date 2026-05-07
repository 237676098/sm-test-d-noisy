FROM busybox:1.36
CMD ["sh","-c","i=0; while :; do echo \"[$i] $(date -u +%FT%TZ) tick from sm-test-d-noisy\"; i=$((i+1)); sleep 1; done"]
