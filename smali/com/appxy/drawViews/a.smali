.class public Lcom/appxy/drawViews/a;
.super Landroid/widget/BaseAdapter;
.source "DragGridAdapter.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:Z

.field public h:Z

.field public k:Z

.field public m:Landroid/os/Handler;

.field public n:Lcom/appxy/tinyscanfree/MyApplication;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/a/e/d;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/appxy/drawViews/a;->d:Z

    .line 3
    iput-boolean p3, p0, Lcom/appxy/drawViews/a;->e:Z

    .line 4
    iput-boolean p3, p0, Lcom/appxy/drawViews/a;->h:Z

    .line 5
    iput-boolean p3, p0, Lcom/appxy/drawViews/a;->k:Z

    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/appxy/drawViews/a;->m:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lcom/appxy/drawViews/a;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    .line 9
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    return-void
.end method

.method static synthetic a(Lcom/appxy/drawViews/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/appxy/drawViews/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    return-object p0
.end method

.method private c(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public d(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1, p2}, Lc/a/i/n;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lc/a/i/n;

    iget-object v1, p0, Lcom/appxy/drawViews/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p3}, Lc/a/i/n;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    iget-boolean p3, p0, Lcom/appxy/drawViews/a;->h:Z

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/appxy/drawViews/a;->k:Z

    if-nez p3, :cond_0

    .line 5
    iput-boolean v1, v0, Lc/a/i/n;->f:Z

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/appxy/drawViews/a;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0802c5

    const/16 v3, 0xc8

    const/16 v4, 0xf0

    invoke-static {p3, v2, v3, v4}, Lc/a/i/m;->c(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 7
    new-instance v2, Lc/a/i/n$a;

    iget-object v3, p0, Lcom/appxy/drawViews/a;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p3, v0}, Lc/a/i/n$a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lc/a/i/n;)V

    .line 9
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-array p2, v1, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 10
    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public e(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, p2}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/drawViews/a;->e:Z

    return-void
.end method

.method public g(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->Z0(Z)V

    .line 2
    iput p2, p0, Lcom/appxy/drawViews/a;->c:I

    .line 3
    iget-object v0, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/d;

    if-ge p1, p2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    add-int/2addr p2, v1

    invoke-interface {v2, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    invoke-interface {v2, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    add-int/2addr p1, v1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    :goto_0
    iput-boolean v1, p0, Lcom/appxy/drawViews/a;->d:Z

    .line 9
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ViewHolder",
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/appxy/drawViews/a;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0c0063

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p3, 0x7f0902d6

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    .line 4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->x()I

    move-result v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-direct {p0, v2}, Lcom/appxy/drawViews/a;->c(F)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x3

    int-to-double v1, v1

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p3, p0, Lcom/appxy/drawViews/a;->b:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/a/e/d;

    invoke-virtual {p3}, Lc/a/e/d;->c()Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f09020b

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 9
    new-instance v1, Lcom/appxy/drawViews/a$a;

    invoke-direct {v1, p0, p1}, Lcom/appxy/drawViews/a$a;-><init>(Lcom/appxy/drawViews/a;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09020e

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    add-int/lit8 v2, p1, 0x1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090209

    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 13
    new-instance v2, Lcom/appxy/drawViews/a$b;

    invoke-direct {v2, p0, p1}, Lcom/appxy/drawViews/a$b;-><init>(Lcom/appxy/drawViews/a;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08018f

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object v1, p0, Lcom/appxy/drawViews/a;->n:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, p3}, Lcom/appxy/tinyscanfree/MyApplication;->q(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p0, v0, p3}, Lcom/appxy/drawViews/a;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p3, v0, p3}, Lcom/appxy/drawViews/a;->d(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 18
    :goto_0
    iget-boolean p3, p0, Lcom/appxy/drawViews/a;->d:Z

    if-eqz p3, :cond_1

    .line 19
    iget p3, p0, Lcom/appxy/drawViews/a;->c:I

    if-ne p1, p3, :cond_1

    .line 20
    iget-boolean p1, p0, Lcom/appxy/drawViews/a;->e:Z

    if-nez p1, :cond_1

    const/4 p1, 0x4

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object p2
.end method

.method public h()V
    .locals 0

    return-void
.end method
