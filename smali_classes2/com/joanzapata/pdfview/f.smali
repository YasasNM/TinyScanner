.class Lcom/joanzapata/pdfview/f;
.super Ljava/lang/Object;
.source "SpiralLoopManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joanzapata/pdfview/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/joanzapata/pdfview/f$a;


# direct methods
.method public constructor <init>(Lcom/joanzapata/pdfview/f$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/joanzapata/pdfview/f;->a:Lcom/joanzapata/pdfview/f$a;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SpiralLoopListener must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(IIII)Z
    .locals 0

    if-ltz p1, :cond_0

    if-ge p1, p3, :cond_0

    if-ltz p2, :cond_0

    if-ge p2, p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public b(IIII)V
    .locals 7

    mul-int v0, p2, p1

    .line 1
    iget-object v1, p0, Lcom/joanzapata/pdfview/f;->a:Lcom/joanzapata/pdfview/f$a;

    invoke-interface {v1, p3, p4}, Lcom/joanzapata/pdfview/f$a;->a(II)Z

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    if-ge v1, v0, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_1

    add-int/2addr p3, v3

    .line 2
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/joanzapata/pdfview/f;->a(IIII)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 3
    iget-object v6, p0, Lcom/joanzapata/pdfview/f;->a:Lcom/joanzapata/pdfview/f$a;

    invoke-interface {v6, p3, p4}, Lcom/joanzapata/pdfview/f$a;->a(II)Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, v2, :cond_3

    add-int/2addr p4, v3

    .line 4
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/joanzapata/pdfview/f;->a(IIII)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 5
    iget-object v5, p0, Lcom/joanzapata/pdfview/f;->a:Lcom/joanzapata/pdfview/f$a;

    invoke-interface {v5, p3, p4}, Lcom/joanzapata/pdfview/f$a;->a(II)Z

    move-result v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method
