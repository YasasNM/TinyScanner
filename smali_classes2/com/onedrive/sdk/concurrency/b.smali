.class public Lcom/onedrive/sdk/concurrency/b;
.super Ljava/lang/Object;
.source "ChunkedUploadProvider.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lc/g/a/a/p;

.field private final b:Ljava/io/InputStream;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Lcom/onedrive/sdk/concurrency/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onedrive/sdk/concurrency/d<",
            "TUploadType;>;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lc/g/a/a/e0;Lc/g/a/a/p;Ljava/io/InputStream;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/g/a/a/e0;",
            "Lc/g/a/a/p;",
            "Ljava/io/InputStream;",
            "I",
            "Ljava/lang/Class<",
            "TUploadType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-lez p4, :cond_0

    .line 2
    iput-object p2, p0, Lcom/onedrive/sdk/concurrency/b;->a:Lc/g/a/a/p;

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/onedrive/sdk/concurrency/b;->f:I

    .line 4
    iput-object p3, p0, Lcom/onedrive/sdk/concurrency/b;->b:Ljava/io/InputStream;

    .line 5
    iput p4, p0, Lcom/onedrive/sdk/concurrency/b;->d:I

    .line 6
    iget-object p1, p1, Lc/g/a/b/u;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/onedrive/sdk/concurrency/b;->c:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/onedrive/sdk/concurrency/d;

    invoke-direct {p1, p5}, Lcom/onedrive/sdk/concurrency/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/onedrive/sdk/concurrency/b;->e:Lcom/onedrive/sdk/concurrency/d;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "Stream size should larger than 0."

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "Input stream is null."

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "OneDrive client is null."

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "Upload session is null."

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public varargs a(Ljava/util/List;Lcom/onedrive/sdk/concurrency/h;[I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/g/a/d/b;",
            ">;",
            "Lcom/onedrive/sdk/concurrency/h<",
            "TUploadType;>;[I)V"
        }
    .end annotation

    .line 1
    array-length v0, p3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    aget v0, p3, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x500000

    :goto_0
    const/4 v1, 0x3

    .line 3
    array-length v2, p3

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 4
    aget v1, p3, v3

    :cond_1
    const/high16 p3, 0x50000

    .line 5
    rem-int p3, v0, p3

    if-nez p3, :cond_8

    const/high16 p3, 0x3c00000

    if-gt v0, p3, :cond_7

    .line 6
    new-array p3, v0, [B

    .line 7
    :goto_1
    iget v0, p0, Lcom/onedrive/sdk/concurrency/b;->f:I

    iget v2, p0, Lcom/onedrive/sdk/concurrency/b;->d:I

    if-ge v0, v2, :cond_6

    .line 8
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/b;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    goto :goto_3

    .line 9
    :cond_2
    new-instance v11, Lcom/onedrive/sdk/concurrency/c;

    iget-object v3, p0, Lcom/onedrive/sdk/concurrency/b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/onedrive/sdk/concurrency/b;->a:Lc/g/a/a/p;

    iget v9, p0, Lcom/onedrive/sdk/concurrency/b;->f:I

    iget v10, p0, Lcom/onedrive/sdk/concurrency/b;->d:I

    move-object v2, v11

    move-object v5, p1

    move-object v6, p3

    move v7, v0

    move v8, v1

    invoke-direct/range {v2 .. v10}, Lcom/onedrive/sdk/concurrency/c;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;[BIIII)V

    .line 10
    iget-object v2, p0, Lcom/onedrive/sdk/concurrency/b;->e:Lcom/onedrive/sdk/concurrency/d;

    invoke-virtual {v11, v2}, Lcom/onedrive/sdk/concurrency/c;->a(Lcom/onedrive/sdk/concurrency/d;)Lc/g/a/a/a;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lc/g/a/a/a;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    iget p1, p0, Lcom/onedrive/sdk/concurrency/b;->d:I

    int-to-long v0, p1

    int-to-long v3, p1

    invoke-interface {p2, v0, v1, v3, v4}, Lcom/onedrive/sdk/concurrency/h;->c(JJ)V

    .line 13
    invoke-virtual {v2}, Lc/g/a/a/a;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/onedrive/sdk/concurrency/f;->b(Ljava/lang/Object;)V

    goto :goto_3

    .line 14
    :cond_3
    invoke-virtual {v2}, Lc/g/a/a/a;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    iget v2, p0, Lcom/onedrive/sdk/concurrency/b;->f:I

    int-to-long v2, v2

    iget v4, p0, Lcom/onedrive/sdk/concurrency/b;->d:I

    int-to-long v4, v4

    invoke-interface {p2, v2, v3, v4, v5}, Lcom/onedrive/sdk/concurrency/h;->c(JJ)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v2}, Lc/g/a/a/a;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v2}, Lc/g/a/a/a;->b()Lcom/onedrive/sdk/core/ClientException;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/onedrive/sdk/concurrency/f;->a(Lcom/onedrive/sdk/core/ClientException;)V

    goto :goto_3

    .line 18
    :cond_5
    :goto_2
    iget v2, p0, Lcom/onedrive/sdk/concurrency/b;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/onedrive/sdk/concurrency/b;->f:I

    goto :goto_1

    :cond_6
    :goto_3
    return-void

    .line 19
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Please set chunk size smaller than 60 MiB"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Chunk size must be a multiple of 320 KiB"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
