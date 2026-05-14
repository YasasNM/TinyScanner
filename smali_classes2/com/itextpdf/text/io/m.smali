.class public Lcom/itextpdf/text/io/m;
.super Ljava/lang/Object;
.source "WindowRandomAccessSource.java"

# interfaces
.implements Lcom/itextpdf/text/io/j;


# instance fields
.field private final a:Lcom/itextpdf/text/io/j;

.field private final b:J

.field private final c:J


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/io/j;J)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/itextpdf/text/io/j;->length()J

    move-result-wide v0

    sub-long v6, v0, p2

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/itextpdf/text/io/m;-><init>(Lcom/itextpdf/text/io/j;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/io/j;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/itextpdf/text/io/m;->a:Lcom/itextpdf/text/io/j;

    .line 4
    iput-wide p2, p0, Lcom/itextpdf/text/io/m;->b:J

    .line 5
    iput-wide p4, p0, Lcom/itextpdf/text/io/m;->c:J

    return-void
.end method


# virtual methods
.method public a(J[BII)I
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/io/m;->c:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    int-to-long v2, p5

    sub-long/2addr v0, p1

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/io/m;->a:Lcom/itextpdf/text/io/j;

    iget-wide v3, p0, Lcom/itextpdf/text/io/m;->b:J

    add-long/2addr v3, p1

    long-to-int v7, v0

    move-object v5, p3

    move v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/itextpdf/text/io/j;->a(J[BII)I

    move-result p1

    return p1
.end method

.method public b(J)I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/io/m;->c:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/io/m;->a:Lcom/itextpdf/text/io/j;

    iget-wide v1, p0, Lcom/itextpdf/text/io/m;->b:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lcom/itextpdf/text/io/j;->b(J)I

    move-result p1

    return p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/m;->a:Lcom/itextpdf/text/io/j;

    invoke-interface {v0}, Lcom/itextpdf/text/io/j;->close()V

    return-void
.end method

.method public length()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/io/m;->c:J

    return-wide v0
.end method
