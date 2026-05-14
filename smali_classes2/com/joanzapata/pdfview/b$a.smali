.class Lcom/joanzapata/pdfview/b$a;
.super Ljava/lang/Object;
.source "CacheManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joanzapata/pdfview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/joanzapata/pdfview/h/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/joanzapata/pdfview/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/joanzapata/pdfview/h/a;Lcom/joanzapata/pdfview/h/a;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/joanzapata/pdfview/h/a;->a()I

    move-result v0

    invoke-virtual {p2}, Lcom/joanzapata/pdfview/h/a;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/joanzapata/pdfview/h/a;->a()I

    move-result p1

    invoke-virtual {p2}, Lcom/joanzapata/pdfview/h/a;->a()I

    move-result p2

    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/joanzapata/pdfview/h/a;

    check-cast p2, Lcom/joanzapata/pdfview/h/a;

    invoke-virtual {p0, p1, p2}, Lcom/joanzapata/pdfview/b$a;->a(Lcom/joanzapata/pdfview/h/a;Lcom/joanzapata/pdfview/h/a;)I

    move-result p1

    return p1
.end method
