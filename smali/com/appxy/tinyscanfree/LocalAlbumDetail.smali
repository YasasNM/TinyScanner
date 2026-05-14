.class public Lcom/appxy/tinyscanfree/LocalAlbumDetail;
.super Lcom/appxy/service/a;
.source "LocalAlbumDetail.java"

# interfaces
.implements Lcom/appxy/data/d$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;
    }
.end annotation


# instance fields
.field A0:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

.field private B0:I

.field private C0:I

.field private D0:I

.field r0:Landroid/widget/GridView;

.field private s0:Lcom/appxy/tinyscanfree/MyApplication;

.field t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private u0:Landroidx/appcompat/widget/Toolbar;

.field private v0:I

.field private w0:Lcom/appxy/data/d;

.field private x0:Landroid/widget/RelativeLayout;

.field private y0:Landroid/widget/TextView;

.field private z0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/service/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->t0:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->z0:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->v0:I

    return p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/LocalAlbumDetail;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->v0:I

    return p1
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->z0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->y0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic Z(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->D0:I

    return p0
.end method

.method static synthetic a0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic b0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->B0:I

    return p0
.end method

.method static synthetic c0(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->C0:I

    return p0
.end method


# virtual methods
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->z0:Ljava/util/ArrayList;

    .line 2
    new-instance p2, Lcom/appxy/tinyscanfree/LocalAlbumDetail$b;

    invoke-direct {p2, p0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$b;-><init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->z0:Ljava/util/ArrayList;

    iget p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->v0:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/b;

    invoke-virtual {p1}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->t0:Ljava/util/ArrayList;

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->y0:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->z0:Ljava/util/ArrayList;

    iget v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->v0:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/appxy/data/b;

    invoke-virtual {p2}, Lcom/appxy/data/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->t0:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->t0:Ljava/util/ArrayList;

    invoke-direct {p1, p0, p0, p2}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;-><init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->A0:Lcom/appxy/tinyscanfree/LocalAlbumDetail$e;

    .line 7
    iget-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090228

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0032

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f1100ed

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    iget v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->B0:I

    iget v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->C0:I

    if-le v3, v4, :cond_1

    mul-int/lit8 v3, v3, 0x6

    .line 11
    div-int/lit8 v3, v3, 0xa

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    mul-int/lit8 v3, v3, 0x8

    .line 12
    div-int/lit8 v3, v3, 0xa

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    .line 13
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_0
    const/4 v3, -0x2

    .line 14
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x50

    .line 15
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v1, 0x7f090302

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0901f2

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 19
    new-instance v2, Lcom/appxy/adpter/a;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->z0:Ljava/util/ArrayList;

    iget v4, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->v0:I

    invoke-direct {v2, p0, v3, v4}, Lcom/appxy/adpter/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 20
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 22
    new-instance v1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;

    invoke-direct {v1, p0, v0, v2}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$c;-><init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;Landroid/app/Dialog;Lcom/appxy/adpter/a;)V

    invoke-virtual {v2, v1}, Lcom/appxy/adpter/a;->z(Lcom/appxy/adpter/a$b;)V

    .line 23
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;

    invoke-direct {v2, p0, p1, v0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$d;-><init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;Landroid/widget/LinearLayout;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/service/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/appxy/tinyscanfree/MyApplication;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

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
    const p1, 0x7f0c0070

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 7
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/i/i0;->k(Landroid/content/Context;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_1
    const p1, 0x7f09008d

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->u0:Landroidx/appcompat/widget/Toolbar;

    const-string v1, ""

    .line 11
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->u0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->u0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->u0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/LocalAlbumDetail$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/LocalAlbumDetail$a;-><init>(Lcom/appxy/tinyscanfree/LocalAlbumDetail;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090228

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->x0:Landroid/widget/RelativeLayout;

    const p1, 0x7f090232

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->y0:Landroid/widget/TextView;

    const p1, 0x7f0901c6

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->x0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v0, :cond_2

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_2

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->r0:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 25
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->B0:I

    .line 28
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->C0:I

    mul-int/lit8 p1, p1, 0x7

    .line 29
    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->D0:I

    .line 30
    new-instance p1, Lcom/appxy/data/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/appxy/data/e;-><init>(Landroid/content/Context;Lcom/appxy/data/c;Lcom/appxy/data/c;Lcom/appxy/data/c;Z)V

    .line 31
    new-instance v0, Lcom/appxy/data/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1, p0}, Lcom/appxy/data/d;-><init>(ILjava/util/List;Lcom/appxy/data/e;Lcom/appxy/data/d$a;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->w0:Lcom/appxy/data/d;

    .line 32
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0003

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->I()Z

    move-result v0

    const v1, 0x7f090042

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->u0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    :cond_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060035

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060140

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->u0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f090042

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "newkey"

    const-string v3, "gallery"

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "Create_scan"

    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/a;

    invoke-virtual {v1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    .line 9
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v2, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->l1(Landroid/net/Uri;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->o1(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 14
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->f1(Z)V

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/LocalAlbumDetail;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->q1(Ljava/util/ArrayList;)V

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
