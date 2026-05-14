.class public Lcom/itextpdf/text/io/f;
.super Ljava/lang/Object;
.source "IndependentRandomAccessSource.java"

# interfaces
.implements Lcom/itextpdf/text/io/j;


# instance fields
.field private final a:Lcom/itextpdf/text/io/j;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/io/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/io/f;->a:Lcom/itextpdf/text/io/j;

    return-void
.end method


# virtual methods
.method public a(J[BII)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/f;->a:Lcom/itextpdf/text/io/j;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/itextpdf/text/io/j;->a(J[BII)I

    move-result p1

    return p1
.end method

.method public b(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/f;->a:Lcom/itextpdf/text/io/j;

    invoke-interface {v0, p1, p2}, Lcom/itextpdf/text/io/j;->b(J)I

    move-result p1

    return p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public length()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/f;->a:Lcom/itextpdf/text/io/j;

    invoke-interface {v0}, Lcom/itextpdf/text/io/j;->length()J

    move-result-wide v0

    return-wide v0
.end method
