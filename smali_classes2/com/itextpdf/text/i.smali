.class public abstract Lcom/itextpdf/text/i;
.super Ljava/lang/Object;
.source "DocWriter.java"

# interfaces
.implements Lcom/itextpdf/text/h;


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/e0;

.field protected b:Z

.field protected c:Z

.field protected d:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/i;->b:Z

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/i;->c:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/i;->d:Z

    return-void
.end method

.method protected constructor <init>(Lcom/itextpdf/text/j;Ljava/io/OutputStream;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/itextpdf/text/i;->b:Z

    .line 7
    iput-boolean p1, p0, Lcom/itextpdf/text/i;->c:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/itextpdf/text/i;->d:Z

    .line 9
    new-instance p1, Lcom/itextpdf/text/pdf/e0;

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, v0}, Lcom/itextpdf/text/pdf/e0;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    return-void
.end method

.method public static final f(Ljava/lang/String;)[B
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/itextpdf/text/i;->b:Z

    return-void
.end method

.method public b(Lcom/itextpdf/text/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(FFFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/itextpdf/text/i;->b:Z

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/e0;->flush()V

    .line 3
    iget-boolean v0, p0, Lcom/itextpdf/text/i;->d:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/e0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/i;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public e(Lcom/itextpdf/text/h0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/i;->d:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/i;->c:Z

    return v0
.end method
