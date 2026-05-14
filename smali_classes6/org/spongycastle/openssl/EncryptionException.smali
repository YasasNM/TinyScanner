.class public Lorg/spongycastle/openssl/EncryptionException;
.super Ljava/io/IOException;
.source "EncryptionException.java"


# instance fields
.field private a:Ljava/lang/Throwable;


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/openssl/EncryptionException;->a:Ljava/lang/Throwable;

    return-object v0
.end method
