.class public Lcom/itextpdf/text/pdf/k4/f$b;
.super Ljava/lang/Object;
.source "JBIG2SegmentReader.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/k4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/itextpdf/text/pdf/k4/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:[B

.field public h:[B

.field public k:Z

.field public m:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/itextpdf/text/pdf/k4/f$b;->b:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/f$b;->c:I

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/f$b;->d:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/itextpdf/text/pdf/k4/f$b;->e:[B

    .line 6
    iput-object v1, p0, Lcom/itextpdf/text/pdf/k4/f$b;->h:[B

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/f$b;->k:Z

    .line 8
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/f$b;->m:I

    .line 9
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/f$b;->a:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/itextpdf/text/pdf/k4/f$b;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/k4/f$b;->f(Lcom/itextpdf/text/pdf/k4/f$b;)I

    move-result p1

    return p1
.end method

.method public f(Lcom/itextpdf/text/pdf/k4/f$b;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/f$b;->a:I

    iget p1, p1, Lcom/itextpdf/text/pdf/k4/f$b;->a:I

    sub-int/2addr v0, p1

    return v0
.end method
