.class public Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;
.super Ljava/lang/Object;
.source "XDDFPositiveSize2D.java"


# instance fields
.field private size:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

.field private x:J

.field private y:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    cmp-long v2, p3, v0

    if-ltz v2, :cond_0

    .line 4
    iput-wide p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;->x:J

    .line 5
    iput-wide p3, p0, Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;->y:J

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x and y must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;->size:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    return-void
.end method


# virtual methods
.method public getX()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;->size:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    if-nez v0, :cond_0

    .line 2
    iget-wide v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;->x:J

    return-wide v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->getCx()J

    move-result-wide v0

    return-wide v0
.end method

.method public getY()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;->size:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    if-nez v0, :cond_0

    .line 2
    iget-wide v0, p0, Lorg/apache/poi/xddf/usermodel/XDDFPositiveSize2D;->y:J

    return-wide v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->getCy()J

    move-result-wide v0

    return-wide v0
.end method
