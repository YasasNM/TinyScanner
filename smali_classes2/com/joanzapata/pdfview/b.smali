.class Lcom/joanzapata/pdfview/b;
.super Ljava/lang/Object;
.source "CacheManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joanzapata/pdfview/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/joanzapata/pdfview/h/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/joanzapata/pdfview/h/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/joanzapata/pdfview/h/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/PriorityQueue;

    sget v1, Lcom/joanzapata/pdfview/i/b;->a:I

    new-instance v2, Lcom/joanzapata/pdfview/b$a;

    invoke-direct {v2, p0}, Lcom/joanzapata/pdfview/b$a;-><init>(Lcom/joanzapata/pdfview/b;)V

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    .line 3
    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v2, Lcom/joanzapata/pdfview/b$a;

    invoke-direct {v2, p0}, Lcom/joanzapata/pdfview/b$a;-><init>(Lcom/joanzapata/pdfview/b;)V

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    .line 4
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    return-void
.end method

.method private d(Ljava/util/PriorityQueue;Lcom/joanzapata/pdfview/h/a;)Lcom/joanzapata/pdfview/h/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/PriorityQueue<",
            "Lcom/joanzapata/pdfview/h/a;",
            ">;",
            "Lcom/joanzapata/pdfview/h/a;",
            ")",
            "Lcom/joanzapata/pdfview/h/a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joanzapata/pdfview/h/a;

    .line 2
    invoke-virtual {v0, p2}, Lcom/joanzapata/pdfview/h/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private g()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget-object v1, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lcom/joanzapata/pdfview/i/b;->a:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    .line 2
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joanzapata/pdfview/h/a;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    .line 4
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget-object v1, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lcom/joanzapata/pdfview/i/b;->a:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    .line 5
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joanzapata/pdfview/h/a;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/joanzapata/pdfview/h/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/joanzapata/pdfview/b;->g()V

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/joanzapata/pdfview/h/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joanzapata/pdfview/h/a;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(IIFFLandroid/graphics/RectF;)Z
    .locals 10

    .line 1
    new-instance v9, Lcom/joanzapata/pdfview/h/a;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/joanzapata/pdfview/h/a;-><init>(IILandroid/graphics/Bitmap;FFLandroid/graphics/RectF;ZI)V

    .line 2
    iget-object p1, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/joanzapata/pdfview/h/a;

    .line 3
    invoke-virtual {p2, v9}, Lcom/joanzapata/pdfview/h/a;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e()Ljava/util/Vector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lcom/joanzapata/pdfview/h/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-object v1, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public f()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lcom/joanzapata/pdfview/h/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    iget-object v1, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joanzapata/pdfview/h/a;

    .line 2
    invoke-virtual {v1}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joanzapata/pdfview/h/a;

    .line 4
    invoke-virtual {v1}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joanzapata/pdfview/h/a;

    .line 6
    invoke-virtual {v1}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 8
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 9
    iget-object v0, p0, Lcom/joanzapata/pdfview/b;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public j(IIFFLandroid/graphics/RectF;I)Z
    .locals 11

    move-object v0, p0

    .line 1
    new-instance v10, Lcom/joanzapata/pdfview/h/a;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v10

    move v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v9}, Lcom/joanzapata/pdfview/h/a;-><init>(IILandroid/graphics/Bitmap;FFLandroid/graphics/RectF;ZI)V

    .line 2
    iget-object v1, v0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    invoke-direct {p0, v1, v10}, Lcom/joanzapata/pdfview/b;->d(Ljava/util/PriorityQueue;Lcom/joanzapata/pdfview/h/a;)Lcom/joanzapata/pdfview/h/a;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    iget-object v3, v0, Lcom/joanzapata/pdfview/b;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v3, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    move/from16 v3, p6

    .line 4
    invoke-virtual {v1, v3}, Lcom/joanzapata/pdfview/h/a;->i(I)V

    .line 5
    iget-object v3, v0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v3, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return v2

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/joanzapata/pdfview/b;->b:Ljava/util/PriorityQueue;

    invoke-direct {p0, v1, v10}, Lcom/joanzapata/pdfview/b;->d(Ljava/util/PriorityQueue;Lcom/joanzapata/pdfview/h/a;)Lcom/joanzapata/pdfview/h/a;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
