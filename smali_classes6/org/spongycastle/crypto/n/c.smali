.class public Lorg/spongycastle/crypto/n/c;
.super Ljava/lang/Object;
.source "ParametersWithRandom.java"

# interfaces
.implements Lorg/spongycastle/crypto/c;


# instance fields
.field private a:Ljava/security/SecureRandom;

.field private b:Lorg/spongycastle/crypto/c;


# virtual methods
.method public a()Lorg/spongycastle/crypto/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/n/c;->b:Lorg/spongycastle/crypto/c;

    return-object v0
.end method

.method public b()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/n/c;->a:Ljava/security/SecureRandom;

    return-object v0
.end method
