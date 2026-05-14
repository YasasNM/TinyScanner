.class public Lcom/itextpdf/text/n0;
.super Ljava/lang/Object;
.source "TabStop.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/n0$b;
    }
.end annotation


# instance fields
.field protected a:F

.field protected b:Lcom/itextpdf/text/n0$b;

.field protected c:Lcom/itextpdf/text/pdf/n4/a;

.field protected d:C


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/n0$b;->a:Lcom/itextpdf/text/n0$b;

    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/n0;-><init>(FLcom/itextpdf/text/n0$b;)V

    return-void
.end method

.method public constructor <init>(FLcom/itextpdf/text/n0$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/itextpdf/text/n0;-><init>(FLcom/itextpdf/text/pdf/n4/a;Lcom/itextpdf/text/n0$b;)V

    return-void
.end method

.method public constructor <init>(FLcom/itextpdf/text/pdf/n4/a;Lcom/itextpdf/text/n0$b;)V
    .locals 1

    const/16 v0, 0x2e

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/itextpdf/text/n0;-><init>(FLcom/itextpdf/text/pdf/n4/a;Lcom/itextpdf/text/n0$b;C)V

    return-void
.end method

.method public constructor <init>(FLcom/itextpdf/text/pdf/n4/a;Lcom/itextpdf/text/n0$b;C)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/itextpdf/text/n0$b;->a:Lcom/itextpdf/text/n0$b;

    iput-object v0, p0, Lcom/itextpdf/text/n0;->b:Lcom/itextpdf/text/n0$b;

    const/16 v0, 0x2e

    .line 6
    iput-char v0, p0, Lcom/itextpdf/text/n0;->d:C

    .line 7
    iput p1, p0, Lcom/itextpdf/text/n0;->a:F

    .line 8
    iput-object p2, p0, Lcom/itextpdf/text/n0;->c:Lcom/itextpdf/text/pdf/n4/a;

    .line 9
    iput-object p3, p0, Lcom/itextpdf/text/n0;->b:Lcom/itextpdf/text/n0$b;

    .line 10
    iput-char p4, p0, Lcom/itextpdf/text/n0;->d:C

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/n0;)V
    .locals 3

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/n0;->d()F

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/n0;->c()Lcom/itextpdf/text/pdf/n4/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/itextpdf/text/n0;->a()Lcom/itextpdf/text/n0$b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/itextpdf/text/n0;->b()C

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/itextpdf/text/n0;-><init>(FLcom/itextpdf/text/pdf/n4/a;Lcom/itextpdf/text/n0$b;C)V

    return-void
.end method

.method public static f(FF)Lcom/itextpdf/text/n0;
    .locals 2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float p0, p0, v0

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    mul-float p1, p1, v0

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 3
    new-instance v0, Lcom/itextpdf/text/n0;

    add-float v1, p0, p1

    rem-float/2addr p0, p1

    sub-float/2addr v1, p0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/n0;-><init>(F)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/itextpdf/text/n0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/n0;->b:Lcom/itextpdf/text/n0$b;

    return-object v0
.end method

.method public b()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/itextpdf/text/n0;->d:C

    return v0
.end method

.method public c()Lcom/itextpdf/text/pdf/n4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/n0;->c:Lcom/itextpdf/text/pdf/n4/a;

    return-object v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/n0;->a:F

    return v0
.end method

.method public e(FFF)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/n0;->a:F

    sub-float/2addr p2, p1

    .line 2
    sget-object v1, Lcom/itextpdf/text/n0$a;->a:[I

    iget-object v2, p0, Lcom/itextpdf/text/n0;->b:Lcom/itextpdf/text/n0$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    move p1, v0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget p2, p0, Lcom/itextpdf/text/n0;->a:F

    cmpg-float v0, p3, p2

    if-gez v0, :cond_4

    sub-float/2addr p3, p1

    sub-float p1, p2, p3

    goto :goto_1

    :cond_1
    add-float p3, p1, p2

    .line 5
    iget v0, p0, Lcom/itextpdf/text/n0;->a:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_4

    goto :goto_0

    :cond_2
    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    add-float p3, p1, p2

    .line 6
    iget v0, p0, Lcom/itextpdf/text/n0;->a:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_4

    goto :goto_0

    :cond_3
    add-float p3, p1, p2

    .line 7
    iget v0, p0, Lcom/itextpdf/text/n0;->a:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_4

    :goto_0
    sub-float p1, v0, p2

    :cond_4
    :goto_1
    return p1
.end method

.method public g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/n0;->a:F

    return-void
.end method
