.class public Lcom/itextpdf/text/pdf/k4/k;
.super Ljava/lang/Object;
.source "TIFFField.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/itextpdf/text/pdf/k4/k;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/k;->a:I

    .line 4
    iput p2, p0, Lcom/itextpdf/text/pdf/k4/k;->b:I

    .line 5
    iput-object p4, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/itextpdf/text/pdf/k4/k;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/k4/k;->f(Lcom/itextpdf/text/pdf/k4/k;)I

    move-result p1

    return p1
.end method

.method public f(Lcom/itextpdf/text/pdf/k4/k;)I
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/k;->p()I

    move-result p1

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/k;->a:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public i()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [C

    return-object v0
.end method

.method public j(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/k;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [I

    aget p1, v0, p1

    return p1

    .line 4
    :pswitch_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [S

    aget-short p1, v0, p1

    return p1

    .line 5
    :pswitch_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte p1, v0, p1

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [C

    aget-char p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1

    .line 7
    :cond_1
    :pswitch_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)J
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/k;->b:I

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    .line 3
    :pswitch_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [I

    aget p1, v0, p1

    :goto_0
    int-to-long v0, p1

    return-wide v0

    .line 4
    :pswitch_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [S

    aget-short p1, v0, p1

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte p1, v0, p1

    goto :goto_0

    .line 6
    :pswitch_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1

    .line 7
    :pswitch_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [C

    aget-char p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    goto :goto_0

    .line 8
    :pswitch_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [J

    return-object v0
.end method

.method public m(I)[J
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/k;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/k;->l()[J

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/k;->c:Ljava/lang/Object;

    check-cast v0, [[J

    aget-object p1, v0, p1

    return-object p1
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/k;->a:I

    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/k;->b:I

    return v0
.end method
