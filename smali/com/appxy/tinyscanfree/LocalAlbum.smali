.class public Lcom/appxy/tinyscanfree/LocalAlbum;
.super Lcom/appxy/service/a;
.source "LocalAlbum.java"

# interfaces
.implements Lcom/appxy/data/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/LocalAlbum$g;,
        Lcom/appxy/tinyscanfree/LocalAlbum$h;
    }
.end annotation


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/tinyscanfree/LocalAlbum$g;",
            ">;"
        }
    .end annotation
.end field

.field private C0:Lcom/appxy/tinyscanfree/MyApplication;

.field private D0:Landroidx/appcompat/widget/Toolbar;

.field private E0:Landroid/widget/RelativeLayout;

.field private F0:Lcom/appxy/data/d;

.field private G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;"
        }
    .end annotation
.end field

.field H0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/appxy/tinyscanfree/LocalAlbum$g;",
            ">;"
        }
    .end annotation
.end field

.field r0:Landroid/widget/ListView;

.field s0:Landroid/widget/ListView;

.field t0:Landroid/widget/ImageView;

.field u0:Landroid/widget/ImageView;

.field v0:Landroid/widget/ImageView;

.field w0:Landroid/widget/TextView;

.field x0:Landroid/widget/TextView;

.field y0:Z

.field z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/service/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->y0:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->B0:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/appxy/tinyscanfree/LocalAlbum$e;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/LocalAlbum$e;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->H0:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/LocalAlbum;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->A0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/LocalAlbum;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/LocalAlbum;->X(Ljava/lang/String;)V

    return-void
.end method

.method private X(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->B0:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->A0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/appxy/tinyscanfree/LocalAlbum$g;

    invoke-direct {p1, p0}, Lcom/appxy/tinyscanfree/LocalAlbum$g;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V

    const-string v4, "Back to ../"

    .line 6
    invoke-virtual {p1, v4}, Lcom/appxy/tinyscanfree/LocalAlbum$g;->c(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->z0:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v3}, Lcom/appxy/tinyscanfree/LocalAlbum$g;->b(Z)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/appxy/tinyscanfree/LocalAlbum$g;->d(Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->B0:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iput-boolean v3, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->y0:Z

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v2, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->y0:Z

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f1001f6

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    .line 15
    :goto_0
    array-length p1, v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_4

    aget-object v4, v1, v0

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/LocalAlbum;->Z(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 18
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "stiderc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 19
    new-instance v5, Lcom/appxy/tinyscanfree/LocalAlbum$g;

    invoke-direct {v5, p0}, Lcom/appxy/tinyscanfree/LocalAlbum$g;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/appxy/tinyscanfree/LocalAlbum$g;->c(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/appxy/tinyscanfree/LocalAlbum$g;->d(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4}, Lcom/appxy/tinyscanfree/LocalAlbum;->Z(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 23
    invoke-virtual {v5, v2}, Lcom/appxy/tinyscanfree/LocalAlbum$g;->b(Z)V

    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {v5, v3}, Lcom/appxy/tinyscanfree/LocalAlbum$g;->b(Z)V

    .line 25
    :goto_2
    iget-object v4, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->B0:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->B0:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->H0:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/tinyscanfree/LocalAlbum$f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/appxy/tinyscanfree/LocalAlbum$f;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;Z)V

    .line 2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->g()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/i;Landroidx/activity/b;)V

    return-void
.end method


# virtual methods
.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->r0:Landroid/widget/ListView;

    new-instance v1, Lcom/appxy/tinyscanfree/LocalAlbum$h;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->G0:Ljava/util/ArrayList;

    invoke-direct {v1, p0, p0, v2}, Lcom/appxy/tinyscanfree/LocalAlbum$h;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public Z(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".pdf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->G0:Ljava/util/ArrayList;

    .line 2
    iget-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/MyApplication;->B1(Ljava/util/ArrayList;)V

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "=========mAlbumFolders="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TAG"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->E0:Landroid/widget/RelativeLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/appxy/tinyscanfree/LocalAlbum;->Y()V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/service/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/appxy/tinyscanfree/MyApplication;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 3
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_0

    const p1, 0x7f11010f

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f11010e

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_0
    const p1, 0x7f0c006f

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 7
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/i/i0;->a(Landroid/content/Context;)V

    const p1, 0x7f090213

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->r0:Landroid/widget/ListView;

    const p1, 0x7f090215

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->s0:Landroid/widget/ListView;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/appxy/tinyscanfree/MyApplication;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 11
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_1
    const-string p1, ""

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->A0:Ljava/lang/String;

    const p1, 0x7f09008e

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->D0:Landroidx/appcompat/widget/Toolbar;

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001f6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->D0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->D0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f080071

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->D0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/LocalAlbum$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/LocalAlbum$a;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090217

    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->u0:Landroid/widget/ImageView;

    const p1, 0x7f090219

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->v0:Landroid/widget/ImageView;

    const p1, 0x7f090216

    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->w0:Landroid/widget/TextView;

    const p1, 0x7f090218

    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->x0:Landroid/widget/TextView;

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->w0:Landroid/widget/TextView;

    new-instance v1, Lcom/appxy/tinyscanfree/LocalAlbum$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/LocalAlbum$b;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->x0:Landroid/widget/TextView;

    new-instance v1, Lcom/appxy/tinyscanfree/LocalAlbum$c;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/LocalAlbum$c;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->A0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/LocalAlbum;->X(Ljava/lang/String;)V

    const p1, 0x7f0902fd

    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->t0:Landroid/widget/ImageView;

    const p1, 0x7f090214

    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->E0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->r0:Landroid/widget/ListView;

    new-instance v3, Lcom/appxy/tinyscanfree/LocalAlbum$d;

    invoke-direct {v3, p0}, Lcom/appxy/tinyscanfree/LocalAlbum$d;-><init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const-string p1, "TinyFax"

    .line 30
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "pdf"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/16 v3, 0x8

    const/4 v4, 0x4

    const v5, -0x66000001

    const/4 v6, -0x1

    if-eqz p1, :cond_2

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->w0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->x0:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->v0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->s0:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->r0:Landroid/widget/ListView;

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    goto :goto_2

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->w0:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->x0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->u0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->v0:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->r0:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->s0:Landroid/widget/ListView;

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 43
    iput-boolean v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->y0:Z

    .line 44
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    .line 45
    :goto_2
    new-instance p1, Lcom/appxy/data/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/appxy/data/e;-><init>(Landroid/content/Context;Lcom/appxy/data/c;Lcom/appxy/data/c;Lcom/appxy/data/c;Z)V

    .line 46
    new-instance v0, Lcom/appxy/data/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/appxy/data/d;-><init>(ILjava/util/List;Lcom/appxy/data/e;Lcom/appxy/data/d$a;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->F0:Lcom/appxy/data/d;

    .line 47
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 48
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/LocalAlbum;->a0()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->y0:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbum;->z0:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/LocalAlbum;->X(Ljava/lang/String;)V

    .line 5
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
