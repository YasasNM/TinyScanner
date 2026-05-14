.class public Lcom/itextpdf/text/pdf/x;
.super Lcom/itextpdf/text/pdf/p;
.source "GrayColor.java"


# static fields
.field public static final f:Lcom/itextpdf/text/pdf/x;

.field public static final g:Lcom/itextpdf/text/pdf/x;


# instance fields
.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/x;-><init>(F)V

    sput-object v0, Lcom/itextpdf/text/pdf/x;->f:Lcom/itextpdf/text/pdf/x;

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/x;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/x;-><init>(F)V

    sput-object v0, Lcom/itextpdf/text/pdf/x;->g:Lcom/itextpdf/text/pdf/x;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p1, p1}, Lcom/itextpdf/text/pdf/p;-><init>(IFFF)V

    .line 3
    invoke-static {p1}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/x;->e:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/x;-><init>(F)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/x;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/itextpdf/text/pdf/x;

    iget p1, p1, Lcom/itextpdf/text/pdf/x;->e:F

    iget v0, p0, Lcom/itextpdf/text/pdf/x;->e:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x;->e:F

    return v0
.end method
