.class Lcom/itextpdf/text/io/e$a;
.super Ljava/lang/Object;
.source "GroupedRandomAccessSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/io/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/itextpdf/text/io/j;

.field final b:J

.field final c:J


# direct methods
.method public constructor <init>(ILcom/itextpdf/text/io/j;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/itextpdf/text/io/e$a;->a:Lcom/itextpdf/text/io/j;

    .line 3
    iput-wide p3, p0, Lcom/itextpdf/text/io/e$a;->b:J

    .line 4
    invoke-interface {p2}, Lcom/itextpdf/text/io/j;->length()J

    move-result-wide p1

    add-long/2addr p3, p1

    const-wide/16 p1, 0x1

    sub-long/2addr p3, p1

    iput-wide p3, p0, Lcom/itextpdf/text/io/e$a;->c:J

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/io/e$a;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method
