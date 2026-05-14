.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;
.super Landroid/widget/BaseAdapter;
.source "Activity_Jpeg_Signature.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance p2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;

    invoke-direct {p2, p0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;)V

    .line 2
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->J0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0c0066

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0901ce

    .line 3
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;->a:Landroid/widget/ImageView;

    const v0, 0x7f0901cf

    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;->b:Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/f;

    invoke-virtual {v2}, Lc/a/e/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->j(Ljava/io/File;)Lcom/squareup/picasso/x;

    move-result-object v0

    iget-object v1, p2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->d(Landroid/widget/ImageView;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->H0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/f;

    invoke-virtual {p1}, Lc/a/e/f;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;->b:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06001f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m$a;->b:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$m;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060035

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :goto_0
    return-object p3
.end method
