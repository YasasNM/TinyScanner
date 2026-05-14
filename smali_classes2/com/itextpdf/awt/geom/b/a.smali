.class public final Lcom/itextpdf/awt/geom/b/a;
.super Ljava/lang/Object;
.source "HashCode.java"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/itextpdf/awt/geom/b/a;->a:I

    return-void
.end method

.method public static b(ID)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/itextpdf/awt/geom/b/a;->d(IJ)I

    move-result p0

    return p0
.end method

.method public static c(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    return p0
.end method

.method public static d(IJ)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    xor-long/2addr p1, v0

    long-to-int p2, p1

    .line 1
    invoke-static {p0, p2}, Lcom/itextpdf/awt/geom/b/a;->c(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(D)Lcom/itextpdf/awt/geom/b/a;
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/awt/geom/b/a;->a:I

    invoke-static {v0, p1, p2}, Lcom/itextpdf/awt/geom/b/a;->b(ID)I

    move-result p1

    iput p1, p0, Lcom/itextpdf/awt/geom/b/a;->a:I

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/awt/geom/b/a;->a:I

    return v0
.end method
