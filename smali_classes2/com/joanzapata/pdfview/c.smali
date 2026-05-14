.class Lcom/joanzapata/pdfview/c;
.super Landroid/os/AsyncTask;
.source "DecodingAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lj/f/a/a;

.field private b:Z

.field private c:Landroid/net/Uri;

.field private d:Lcom/joanzapata/pdfview/PDFView;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/joanzapata/pdfview/PDFView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/joanzapata/pdfview/c;->b:Z

    .line 3
    iput-object p2, p0, Lcom/joanzapata/pdfview/c;->d:Lcom/joanzapata/pdfview/PDFView;

    .line 4
    iput-object p1, p0, Lcom/joanzapata/pdfview/c;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 1
    new-instance p1, Lj/f/a/b;

    new-instance v0, Lorg/vudroid/pdfdroid/codec/a;

    invoke-direct {v0}, Lorg/vudroid/pdfdroid/codec/a;-><init>()V

    invoke-direct {p1, v0}, Lj/f/a/b;-><init>(Lj/f/a/d/a;)V

    iput-object p1, p0, Lcom/joanzapata/pdfview/c;->a:Lj/f/a/a;

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/c;->d:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-interface {p1, v0}, Lj/f/a/a;->b(Landroid/content/ContentResolver;)V

    .line 3
    iget-object p1, p0, Lcom/joanzapata/pdfview/c;->a:Lj/f/a/a;

    iget-object v0, p0, Lcom/joanzapata/pdfview/c;->c:Landroid/net/Uri;

    invoke-interface {p1, v0}, Lj/f/a/a;->d(Landroid/net/Uri;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/joanzapata/pdfview/c;->b:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/joanzapata/pdfview/c;->d:Lcom/joanzapata/pdfview/PDFView;

    iget-object v0, p0, Lcom/joanzapata/pdfview/c;->a:Lj/f/a/a;

    invoke-virtual {p1, v0}, Lcom/joanzapata/pdfview/PDFView;->C(Lj/f/a/a;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/c;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected onCancelled()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/joanzapata/pdfview/c;->b:Z

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/c;->b(Ljava/lang/Void;)V

    return-void
.end method
