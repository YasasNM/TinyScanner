.class public Lcom/itextpdf/text/pdf/m4/b;
.super Ljava/lang/Object;
.source "AESCipherCBCnoPad.java"


# instance fields
.field private a:Lorg/spongycastle/crypto/a;


# direct methods
.method public constructor <init>(Z[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/spongycastle/crypto/i/a;

    invoke-direct {v0}, Lorg/spongycastle/crypto/i/a;-><init>()V

    .line 3
    new-instance v1, Lorg/spongycastle/crypto/l/a;

    invoke-direct {v1, v0}, Lorg/spongycastle/crypto/l/a;-><init>(Lorg/spongycastle/crypto/a;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/m4/b;->a:Lorg/spongycastle/crypto/a;

    .line 4
    new-instance v0, Lorg/spongycastle/crypto/n/a;

    invoke-direct {v0, p2}, Lorg/spongycastle/crypto/n/a;-><init>([B)V

    .line 5
    iget-object p2, p0, Lcom/itextpdf/text/pdf/m4/b;->a:Lorg/spongycastle/crypto/a;

    invoke-interface {p2, p1, v0}, Lorg/spongycastle/crypto/a;->a(ZLorg/spongycastle/crypto/c;)V

    return-void
.end method


# virtual methods
.method public a([BII)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m4/b;->a:Lorg/spongycastle/crypto/a;

    invoke-interface {v0}, Lorg/spongycastle/crypto/a;->c()I

    move-result v0

    rem-int v0, p3, v0

    if-nez v0, :cond_1

    .line 2
    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-lez p3, :cond_0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m4/b;->a:Lorg/spongycastle/crypto/a;

    invoke-interface {v2, p1, p2, v0, v1}, Lorg/spongycastle/crypto/a;->b([BI[BI)I

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m4/b;->a:Lorg/spongycastle/crypto/a;

    invoke-interface {v2}, Lorg/spongycastle/crypto/a;->c()I

    move-result v2

    sub-int/2addr p3, v2

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m4/b;->a:Lorg/spongycastle/crypto/a;

    invoke-interface {v2}, Lorg/spongycastle/crypto/a;->c()I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m4/b;->a:Lorg/spongycastle/crypto/a;

    invoke-interface {v2}, Lorg/spongycastle/crypto/a;->c()I

    move-result v2

    add-int/2addr p2, v2

    goto :goto_0

    :cond_0
    return-object v0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Not multiple of block: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
