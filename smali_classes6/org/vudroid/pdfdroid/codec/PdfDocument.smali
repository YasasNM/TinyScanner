.class public Lorg/vudroid/pdfdroid/codec/PdfDocument;
.super Ljava/lang/Object;
.source "PdfDocument.java"

# interfaces
.implements Lj/f/a/d/b;


# instance fields
.field private a:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/vudroid/pdfdroid/codec/PdfDocument;->a:J

    return-void
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;)Lorg/vudroid/pdfdroid/codec/PdfDocument;
    .locals 2

    .line 1
    new-instance v0, Lorg/vudroid/pdfdroid/codec/PdfDocument;

    const/high16 v1, 0x80000

    invoke-static {v1, p0, p1}, Lorg/vudroid/pdfdroid/codec/PdfDocument;->open(ILjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/vudroid/pdfdroid/codec/PdfDocument;-><init>(J)V

    return-object v0
.end method

.method private static native free(J)V
.end method

.method private static native getPageCount(J)I
.end method

.method private static native open(ILjava/lang/String;Ljava/lang/String;)J
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/vudroid/pdfdroid/codec/PdfDocument;->a:J

    invoke-static {v0, v1}, Lorg/vudroid/pdfdroid/codec/PdfDocument;->getPageCount(J)I

    move-result v0

    return v0
.end method

.method public c(I)Lj/f/a/d/c;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/vudroid/pdfdroid/codec/PdfDocument;->a:J

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, v1, p1}, Lorg/vudroid/pdfdroid/codec/PdfPage;->c(JI)Lorg/vudroid/pdfdroid/codec/PdfPage;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized d()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lorg/vudroid/pdfdroid/codec/PdfDocument;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v0, v1}, Lorg/vudroid/pdfdroid/codec/PdfDocument;->free(J)V

    .line 3
    iput-wide v2, p0, Lorg/vudroid/pdfdroid/codec/PdfDocument;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/vudroid/pdfdroid/codec/PdfDocument;->d()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
