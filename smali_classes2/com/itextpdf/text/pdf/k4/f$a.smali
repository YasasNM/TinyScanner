.class public Lcom/itextpdf/text/pdf/k4/f$a;
.super Ljava/lang/Object;
.source "JBIG2SegmentReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/k4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/k4/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(ILcom/itextpdf/text/pdf/k4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/f$a;->a:Ljava/util/SortedMap;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/f$a;->b:I

    .line 4
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/f$a;->c:I

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/k4/f$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/f$a;->a:Ljava/util/SortedMap;

    iget v1, p1, Lcom/itextpdf/text/pdf/k4/f$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Z)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/f$a;->a:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 3
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/f$a;->a:Ljava/util/SortedMap;

    invoke-interface {v3, v2}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/k4/f$b;

    if-eqz p1, :cond_1

    .line 4
    iget v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->d:I

    const/16 v4, 0x33

    if-eq v3, v4, :cond_0

    const/16 v4, 0x31

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 5
    iget-object v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->h:[B

    invoke-static {v3}, Lcom/itextpdf/text/pdf/k4/f;->a([B)[B

    move-result-object v3

    .line 6
    iget-boolean v4, v2, Lcom/itextpdf/text/pdf/k4/f$b;->k:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 7
    iget v4, v2, Lcom/itextpdf/text/pdf/k4/f$b;->m:I

    const/4 v6, 0x0

    aput-byte v6, v3, v4

    add-int/lit8 v7, v4, 0x1

    .line 8
    aput-byte v6, v3, v7

    add-int/lit8 v7, v4, 0x2

    .line 9
    aput-byte v6, v3, v7

    add-int/lit8 v4, v4, 0x3

    .line 10
    aput-byte v5, v3, v4

    goto :goto_1

    .line 11
    :cond_2
    iget v4, v2, Lcom/itextpdf/text/pdf/k4/f$b;->m:I

    aput-byte v5, v3, v4

    .line 12
    :goto_1
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object v3, v2, Lcom/itextpdf/text/pdf/k4/f$b;->h:[B

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 14
    :goto_2
    iget-object v2, v2, Lcom/itextpdf/text/pdf/k4/f$b;->e:[B

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
