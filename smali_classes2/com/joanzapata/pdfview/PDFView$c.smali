.class public Lcom/joanzapata/pdfview/PDFView$c;
.super Ljava/lang/Object;
.source "PDFView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joanzapata/pdfview/PDFView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private b:[I

.field private c:Z

.field private d:Z

.field private e:Lcom/joanzapata/pdfview/g/a;

.field private f:Lcom/joanzapata/pdfview/g/b;

.field private g:Lcom/joanzapata/pdfview/g/c;

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field final synthetic m:Lcom/joanzapata/pdfview/PDFView;


# direct methods
.method private constructor <init>(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->b:[I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->c:Z

    .line 5
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->d:Z

    .line 6
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->h:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->i:Z

    .line 8
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->j:Z

    const/high16 p1, -0x1000000

    .line 9
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->k:I

    const/16 p1, 0x14

    .line 10
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->l:I

    .line 11
    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView$c;->a:Landroid/net/Uri;

    return-void
.end method

.method synthetic constructor <init>(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;Lcom/joanzapata/pdfview/PDFView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/joanzapata/pdfview/PDFView$c;-><init>(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->h:I

    return-object p0
.end method

.method public b(Z)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->d:Z

    return-object p0
.end method

.method public c(Z)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->c:Z

    return-object p0
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/PDFView;->I()V

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->e:Lcom/joanzapata/pdfview/g/a;

    invoke-static {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->d(Lcom/joanzapata/pdfview/PDFView;Lcom/joanzapata/pdfview/g/a;)V

    .line 3
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->g:Lcom/joanzapata/pdfview/g/c;

    invoke-static {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->e(Lcom/joanzapata/pdfview/PDFView;Lcom/joanzapata/pdfview/g/c;)V

    .line 4
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-boolean v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->c:Z

    invoke-virtual {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->v(Z)V

    .line 5
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-boolean v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->d:Z

    invoke-virtual {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->u(Z)V

    .line 6
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->h:I

    invoke-static {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->f(Lcom/joanzapata/pdfview/PDFView;I)V

    .line 7
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-boolean v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->i:Z

    invoke-static {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->g(Lcom/joanzapata/pdfview/PDFView;Z)V

    .line 8
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-boolean v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->j:Z

    invoke-virtual {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->setSwipeVertical(Z)V

    .line 9
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    invoke-static {v0}, Lcom/joanzapata/pdfview/PDFView;->h(Lcom/joanzapata/pdfview/PDFView;)Lcom/joanzapata/pdfview/d;

    move-result-object v0

    iget-boolean v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->j:Z

    invoke-virtual {v0, v1}, Lcom/joanzapata/pdfview/d;->k(Z)V

    .line 10
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v0, v1}, Lcom/joanzapata/pdfview/PDFView;->j(Lcom/joanzapata/pdfview/PDFView;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 11
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    invoke-static {v0}, Lcom/joanzapata/pdfview/PDFView;->i(Lcom/joanzapata/pdfview/PDFView;)Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    invoke-static {v0}, Lcom/joanzapata/pdfview/PDFView;->i(Lcom/joanzapata/pdfview/PDFView;)Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->l:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->b:[I

    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView$c;->a:Landroid/net/Uri;

    iget-object v3, p0, Lcom/joanzapata/pdfview/PDFView$c;->f:Lcom/joanzapata/pdfview/g/b;

    invoke-static {v1, v2, v3, v0}, Lcom/joanzapata/pdfview/PDFView;->k(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;[I)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView$c;->m:Lcom/joanzapata/pdfview/PDFView;

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView$c;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView$c;->f:Lcom/joanzapata/pdfview/g/b;

    invoke-static {v0, v1, v2}, Lcom/joanzapata/pdfview/PDFView;->c(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;)V

    :goto_0
    return-void
.end method

.method public e(Lcom/joanzapata/pdfview/g/a;)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->e:Lcom/joanzapata/pdfview/g/a;

    return-object p0
.end method

.method public f(Lcom/joanzapata/pdfview/g/b;)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->f:Lcom/joanzapata/pdfview/g/b;

    return-object p0
.end method

.method public g(Lcom/joanzapata/pdfview/g/c;)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->g:Lcom/joanzapata/pdfview/g/c;

    return-object p0
.end method

.method public h(Z)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->i:Z

    return-object p0
.end method

.method public i(Z)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView$c;->j:Z

    return-object p0
.end method
