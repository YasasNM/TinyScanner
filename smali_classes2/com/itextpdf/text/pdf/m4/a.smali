.class public Lcom/itextpdf/text/pdf/m4/a;
.super Ljava/lang/Object;
.source "AESCipher.java"


# instance fields
.field private a:Lorg/spongycastle/crypto/m/c;


# direct methods
.method public constructor <init>(Z[B[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/spongycastle/crypto/i/a;

    invoke-direct {v0}, Lorg/spongycastle/crypto/i/a;-><init>()V

    .line 3
    new-instance v1, Lorg/spongycastle/crypto/l/a;

    invoke-direct {v1, v0}, Lorg/spongycastle/crypto/l/a;-><init>(Lorg/spongycastle/crypto/a;)V

    .line 4
    new-instance v0, Lorg/spongycastle/crypto/m/c;

    invoke-direct {v0, v1}, Lorg/spongycastle/crypto/m/c;-><init>(Lorg/spongycastle/crypto/a;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m4/a;->a:Lorg/spongycastle/crypto/m/c;

    .line 5
    new-instance v0, Lorg/spongycastle/crypto/n/a;

    invoke-direct {v0, p2}, Lorg/spongycastle/crypto/n/a;-><init>([B)V

    .line 6
    new-instance p2, Lorg/spongycastle/crypto/n/b;

    invoke-direct {p2, v0, p3}, Lorg/spongycastle/crypto/n/b;-><init>(Lorg/spongycastle/crypto/c;[B)V

    .line 7
    iget-object p3, p0, Lcom/itextpdf/text/pdf/m4/a;->a:Lorg/spongycastle/crypto/m/c;

    invoke-virtual {p3, p1, p2}, Lorg/spongycastle/crypto/m/c;->f(ZLorg/spongycastle/crypto/c;)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m4/a;->a:Lorg/spongycastle/crypto/m/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/spongycastle/crypto/m/c;->d(I)I

    move-result v0

    .line 2
    new-array v2, v0, [B

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/m4/a;->a:Lorg/spongycastle/crypto/m/c;

    invoke-virtual {v3, v2, v1}, Lorg/spongycastle/crypto/m/c;->c([BI)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v0, :cond_0

    .line 4
    new-array v0, v3, [B

    .line 5
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public b([BII)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m4/a;->a:Lorg/spongycastle/crypto/m/c;

    invoke-virtual {v0, p3}, Lorg/spongycastle/crypto/m/c;->e(I)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-array v0, v0, [B

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/m4/a;->a:Lorg/spongycastle/crypto/m/c;

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lorg/spongycastle/crypto/m/c;->g([BII[BI)I

    return-object v0
.end method
