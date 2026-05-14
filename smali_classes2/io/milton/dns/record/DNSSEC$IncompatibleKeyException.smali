.class public Lio/milton/dns/record/DNSSEC$IncompatibleKeyException;
.super Ljava/lang/IllegalArgumentException;
.source "DNSSEC.java"


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "incompatible keys"

    .line 1
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
