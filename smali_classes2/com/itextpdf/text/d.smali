.class public Lcom/itextpdf/text/d;
.super Ljava/lang/Object;
.source "BaseColor.java"


# static fields
.field public static final b:Lcom/itextpdf/text/d;

.field public static final c:Lcom/itextpdf/text/d;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1}, Lcom/itextpdf/text/d;-><init>(III)V

    sput-object v0, Lcom/itextpdf/text/d;->b:Lcom/itextpdf/text/d;

    .line 2
    new-instance v0, Lcom/itextpdf/text/d;

    const/16 v2, 0xc0

    invoke-direct {v0, v2, v2, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 3
    new-instance v0, Lcom/itextpdf/text/d;

    const/16 v2, 0x80

    invoke-direct {v0, v2, v2, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 4
    new-instance v0, Lcom/itextpdf/text/d;

    const/16 v2, 0x40

    invoke-direct {v0, v2, v2, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 5
    new-instance v0, Lcom/itextpdf/text/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    sput-object v0, Lcom/itextpdf/text/d;->c:Lcom/itextpdf/text/d;

    .line 6
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, v1, v2, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 7
    new-instance v0, Lcom/itextpdf/text/d;

    const/16 v3, 0xaf

    invoke-direct {v0, v1, v3, v3}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 8
    new-instance v0, Lcom/itextpdf/text/d;

    const/16 v3, 0xc8

    invoke-direct {v0, v1, v3, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 9
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, v1, v1, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 10
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, v2, v1, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 11
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, v1, v2, v1}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 12
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, v2, v1, v1}, Lcom/itextpdf/text/d;-><init>(III)V

    .line 13
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, v2, v2, v1}, Lcom/itextpdf/text/d;-><init>(III)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/itextpdf/text/d;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 5

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-double v1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int p1, v1

    mul-float p2, p2, v0

    float-to-double v1, p2

    add-double/2addr v1, v3

    double-to-int p2, v1

    mul-float p3, p3, v0

    float-to-double v1, p3

    add-double/2addr v1, v3

    double-to-int p3, v1

    mul-float p4, p4, v0

    float-to-double v0, p4

    add-double/2addr v0, v3

    double-to-int p4, v0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/d;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xff

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/itextpdf/text/d;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/d;->f(I)V

    .line 3
    invoke-static {p2}, Lcom/itextpdf/text/d;->f(I)V

    .line 4
    invoke-static {p3}, Lcom/itextpdf/text/d;->f(I)V

    .line 5
    invoke-static {p4}, Lcom/itextpdf/text/d;->f(I)V

    and-int/lit16 p4, p4, 0xff

    shl-int/lit8 p4, p4, 0x18

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, p4

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    and-int/lit16 p2, p3, 0xff

    shl-int/lit8 p2, p2, 0x0

    or-int/2addr p1, p2

    .line 6
    iput p1, p0, Lcom/itextpdf/text/d;->a:I

    return-void
.end method

.method private static f(I)V
    .locals 2

    if-ltz p0, :cond_0

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "color.value.outside.range.0.255"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lcom/itextpdf/text/d;
    .locals 8

    .line 1
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-virtual {p0}, Lcom/itextpdf/text/d;->e()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/d;->c()I

    move-result v5

    int-to-double v5, v5

    mul-double v5, v5, v3

    double-to-int v5, v5

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0}, Lcom/itextpdf/text/d;->b()I

    move-result v6

    int-to-double v6, v6

    mul-double v6, v6, v3

    double-to-int v3, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v0, v1, v5, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/d;->d()I

    move-result v0

    shr-int/lit8 v0, v0, 0x0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/d;->d()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/d;->a:I

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/d;->d()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/itextpdf/text/d;

    iget p1, p1, Lcom/itextpdf/text/d;->a:I

    iget v0, p0, Lcom/itextpdf/text/d;->a:I

    if-ne p1, v0, :cond_0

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
    iget v0, p0, Lcom/itextpdf/text/d;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Color value["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/itextpdf/text/d;->a:I

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
