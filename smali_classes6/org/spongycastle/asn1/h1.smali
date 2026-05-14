.class public Lorg/spongycastle/asn1/h1;
.super Lorg/spongycastle/asn1/v;
.source "DERTaggedObject.java"


# static fields
.field private static final a0:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 1
    sput-object v0, Lorg/spongycastle/asn1/h1;->a0:[B

    return-void
.end method

.method public constructor <init>(ZILorg/spongycastle/asn1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/spongycastle/asn1/v;-><init>(ZILorg/spongycastle/asn1/c;)V

    return-void
.end method


# virtual methods
.method g(Lorg/spongycastle/asn1/n;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/v;->X:Z

    const/16 v1, 0xa0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/o;->k()Lorg/spongycastle/asn1/o;

    move-result-object v0

    .line 3
    iget-boolean v2, p0, Lorg/spongycastle/asn1/v;->Y:Z

    if-eqz v2, :cond_0

    .line 4
    iget v2, p0, Lorg/spongycastle/asn1/v;->W:I

    invoke-virtual {p1, v1, v2}, Lorg/spongycastle/asn1/n;->k(II)V

    .line 5
    invoke-virtual {v0}, Lorg/spongycastle/asn1/o;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/spongycastle/asn1/n;->i(I)V

    .line 6
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->j(Lorg/spongycastle/asn1/c;)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/spongycastle/asn1/o;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x80

    .line 8
    :goto_0
    iget v2, p0, Lorg/spongycastle/asn1/v;->W:I

    invoke-virtual {p1, v1, v2}, Lorg/spongycastle/asn1/n;->k(II)V

    .line 9
    invoke-virtual {p1, v0}, Lorg/spongycastle/asn1/n;->h(Lorg/spongycastle/asn1/o;)V

    goto :goto_1

    .line 10
    :cond_2
    iget v0, p0, Lorg/spongycastle/asn1/v;->W:I

    sget-object v2, Lorg/spongycastle/asn1/h1;->a0:[B

    invoke-virtual {p1, v1, v0, v2}, Lorg/spongycastle/asn1/n;->f(II[B)V

    :goto_1
    return-void
.end method

.method h()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/v;->X:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/o;->k()Lorg/spongycastle/asn1/o;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/spongycastle/asn1/o;->h()I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lorg/spongycastle/asn1/v;->Y:Z

    if-eqz v1, :cond_0

    .line 5
    iget v1, p0, Lorg/spongycastle/asn1/v;->W:I

    invoke-static {v1}, Lorg/spongycastle/asn1/x1;->b(I)I

    move-result v1

    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    iget v1, p0, Lorg/spongycastle/asn1/v;->W:I

    invoke-static {v1}, Lorg/spongycastle/asn1/x1;->b(I)I

    move-result v1

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Lorg/spongycastle/asn1/v;->W:I

    invoke-static {v0}, Lorg/spongycastle/asn1/x1;->b(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/spongycastle/asn1/v;->X:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lorg/spongycastle/asn1/v;->Y:Z

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/spongycastle/asn1/v;->Z:Lorg/spongycastle/asn1/c;

    invoke-interface {v0}, Lorg/spongycastle/asn1/c;->c()Lorg/spongycastle/asn1/o;

    move-result-object v0

    invoke-virtual {v0}, Lorg/spongycastle/asn1/o;->k()Lorg/spongycastle/asn1/o;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lorg/spongycastle/asn1/o;->j()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
