.class public Lcom/itextpdf/text/io/c;
.super Ljava/lang/Object;
.source "FileChannelRandomAccessSource.java"

# interfaces
.implements Lcom/itextpdf/text/io/j;


# instance fields
.field private final a:Ljava/nio/channels/FileChannel;

.field private final b:Lcom/itextpdf/text/io/g;


# direct methods
.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/io/c;->a:Ljava/nio/channels/FileChannel;

    .line 3
    new-instance v6, Lcom/itextpdf/text/io/g;

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/io/g;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    iput-object v6, p0, Lcom/itextpdf/text/io/c;->b:Lcom/itextpdf/text/io/g;

    .line 4
    invoke-virtual {v6}, Lcom/itextpdf/text/io/g;->d()V

    return-void
.end method


# virtual methods
.method public a(J[BII)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/c;->b:Lcom/itextpdf/text/io/g;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/itextpdf/text/io/g;->a(J[BII)I

    move-result p1

    return p1
.end method

.method public b(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/c;->b:Lcom/itextpdf/text/io/g;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/io/g;->b(J)I

    move-result p1

    return p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/c;->b:Lcom/itextpdf/text/io/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/io/g;->close()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/io/c;->a:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public length()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/io/c;->b:Lcom/itextpdf/text/io/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/io/g;->length()J

    move-result-wide v0

    return-wide v0
.end method
