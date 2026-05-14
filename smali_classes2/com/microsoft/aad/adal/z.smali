.class public interface abstract Lcom/microsoft/aad/adal/z;
.super Ljava/lang/Object;
.source "IDeviceCertificate.java"


# virtual methods
.method public abstract a(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b()Ljava/security/cert/X509Certificate;
.end method

.method public abstract c()Ljava/security/interfaces/RSAPublicKey;
.end method

.method public abstract d()Ljava/security/interfaces/RSAPrivateKey;
.end method

.method public abstract e()Ljava/lang/String;
.end method
