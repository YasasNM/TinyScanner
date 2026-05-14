.class public Lorg/spongycastle/pkcs/PKCSIOException;
.super Ljava/io/IOException;
.source "PKCSIOException.java"


# instance fields
.field private a:Ljava/lang/Throwable;


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/pkcs/PKCSIOException;->a:Ljava/lang/Throwable;

    return-object v0
.end method
