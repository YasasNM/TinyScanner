.class public Lio/milton/dns/record/DNSSEC$SignatureVerificationException;
.super Lio/milton/dns/record/DNSSEC$DNSSECException;
.source "DNSSEC.java"


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "signature verification failed"

    .line 1
    invoke-direct {p0, v0}, Lio/milton/dns/record/DNSSEC$DNSSECException;-><init>(Ljava/lang/String;)V

    return-void
.end method
