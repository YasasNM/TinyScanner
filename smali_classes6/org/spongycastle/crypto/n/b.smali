.class public Lorg/spongycastle/crypto/n/b;
.super Ljava/lang/Object;
.source "ParametersWithIV.java"

# interfaces
.implements Lorg/spongycastle/crypto/c;


# instance fields
.field private a:[B

.field private b:Lorg/spongycastle/crypto/c;


# direct methods
.method public constructor <init>(Lorg/spongycastle/crypto/c;[B)V
    .locals 2

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lorg/spongycastle/crypto/n/b;-><init>(Lorg/spongycastle/crypto/c;[BII)V

    return-void
.end method

.method public constructor <init>(Lorg/spongycastle/crypto/c;[BII)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array v0, p4, [B

    iput-object v0, p0, Lorg/spongycastle/crypto/n/b;->a:[B

    .line 4
    iput-object p1, p0, Lorg/spongycastle/crypto/n/b;->b:Lorg/spongycastle/crypto/c;

    const/4 p1, 0x0

    .line 5
    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/n/b;->a:[B

    return-object v0
.end method

.method public b()Lorg/spongycastle/crypto/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/spongycastle/crypto/n/b;->b:Lorg/spongycastle/crypto/c;

    return-object v0
.end method
