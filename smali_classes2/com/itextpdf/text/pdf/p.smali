.class public abstract Lcom/itextpdf/text/pdf/p;
.super Lcom/itextpdf/text/d;
.source "ExtendedColor.java"


# instance fields
.field protected d:I


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p2

    invoke-static {p3}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p3

    invoke-static {p4}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p4

    invoke-direct {p0, p2, p3, p4}, Lcom/itextpdf/text/d;-><init>(FFF)V

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/p;->d:I

    return-void
.end method

.method public static h(Lcom/itextpdf/text/d;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/itextpdf/text/pdf/p;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/itextpdf/text/pdf/p;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/p;->g()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final i(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    return v0

    :cond_1
    return p0
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/p;->d:I

    return v0
.end method
