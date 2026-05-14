.class Lcom/joanzapata/pdfview/e;
.super Landroid/os/AsyncTask;
.source "RenderingAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joanzapata/pdfview/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Lcom/joanzapata/pdfview/h/a;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lj/f/a/a;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joanzapata/pdfview/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/joanzapata/pdfview/PDFView;


# direct methods
.method public constructor <init>(Lcom/joanzapata/pdfview/PDFView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/joanzapata/pdfview/e;->c:Lcom/joanzapata/pdfview/PDFView;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    return-void
.end method

.method private d(Lcom/joanzapata/pdfview/e$a;)Lcom/joanzapata/pdfview/h/a;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/e;->c:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/PDFView;->getDecodeService()Lj/f/a/a;

    move-result-object v0

    iput-object v0, p0, Lcom/joanzapata/pdfview/e;->a:Lj/f/a/a;

    .line 2
    iget v1, p1, Lcom/joanzapata/pdfview/e$a;->d:I

    invoke-interface {v0, v1}, Lj/f/a/a;->c(I)Lj/f/a/d/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/joanzapata/pdfview/e;->a:Lj/f/a/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    monitor-enter v1

    .line 4
    :try_start_0
    iget v2, p1, Lcom/joanzapata/pdfview/e$a;->a:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p1, Lcom/joanzapata/pdfview/e$a;->b:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p1, Lcom/joanzapata/pdfview/e$a;->c:Landroid/graphics/RectF;

    invoke-interface {v0, v2, v3, v4}, Lj/f/a/d/c;->b(IILandroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    new-instance v0, Lcom/joanzapata/pdfview/h/a;

    iget v6, p1, Lcom/joanzapata/pdfview/e$a;->e:I

    iget v7, p1, Lcom/joanzapata/pdfview/e$a;->d:I

    iget v9, p1, Lcom/joanzapata/pdfview/e$a;->a:F

    iget v10, p1, Lcom/joanzapata/pdfview/e$a;->b:F

    iget-object v11, p1, Lcom/joanzapata/pdfview/e$a;->c:Landroid/graphics/RectF;

    iget-boolean v12, p1, Lcom/joanzapata/pdfview/e$a;->f:Z

    iget v13, p1, Lcom/joanzapata/pdfview/e$a;->g:I

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lcom/joanzapata/pdfview/h/a;-><init>(IILandroid/graphics/Bitmap;FFLandroid/graphics/RectF;ZI)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private f()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 3
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(IIFFLandroid/graphics/RectF;ZI)V
    .locals 10

    .line 1
    new-instance v9, Lcom/joanzapata/pdfview/e$a;

    move-object v0, v9

    move-object v1, p0

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p1

    move v6, p2

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/joanzapata/pdfview/e$a;-><init>(Lcom/joanzapata/pdfview/e;FFLandroid/graphics/RectF;IIZI)V

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/e;->g()V

    return-void
.end method

.method protected varargs b([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/joanzapata/pdfview/e$a;

    .line 4
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/e;->d(Lcom/joanzapata/pdfview/e$a;)Lcom/joanzapata/pdfview/h/a;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/joanzapata/pdfview/h/a;

    aput-object v2, p1, v1

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/joanzapata/pdfview/e;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_3
    return-object v0
.end method

.method protected varargs c([Lcom/joanzapata/pdfview/h/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/e;->c:Lcom/joanzapata/pdfview/PDFView;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/joanzapata/pdfview/PDFView;->H(Lcom/joanzapata/pdfview/h/a;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/e;->b([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/joanzapata/pdfview/e;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/joanzapata/pdfview/h/a;

    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/e;->c([Lcom/joanzapata/pdfview/h/a;)V

    return-void
.end method
