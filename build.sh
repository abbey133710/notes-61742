#!/bin/sh
echo "NOTES_WF_SECRET sha256 = $(printf '%s' "$NOTES_WF_SECRET" | sha256sum | cut -d' ' -f1)"
