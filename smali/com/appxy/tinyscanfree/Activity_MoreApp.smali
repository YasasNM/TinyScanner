.class public Lcom/appxy/tinyscanfree/Activity_MoreApp;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_MoreApp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/tinyscanfree/Activity_MoreApp$c;
    }
.end annotation


# instance fields
.field A0:Lcom/appxy/adpter/i;

.field private B0:Lc/a/i/h0;

.field private w0:Landroid/content/Context;

.field private x0:Lcom/appxy/tinyscanfree/MyApplication;

.field private y0:Landroidx/appcompat/widget/Toolbar;

.field z0:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/adpter/i;

    invoke-direct {v0, p0}, Lcom/appxy/adpter/i;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->A0:Lcom/appxy/adpter/i;

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->z0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->z0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->A0:Lcom/appxy/adpter/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->A0:Lcom/appxy/adpter/i;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_MoreApp$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_MoreApp$b;-><init>(Lcom/appxy/tinyscanfree/Activity_MoreApp;)V

    invoke-virtual {v0, v1}, Lcom/appxy/adpter/i;->A(Lcom/appxy/adpter/i$b;)V

    return-void
.end method

.method private V()V
    .locals 1

    const v0, 0x7f090301

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->z0:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->w0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    :goto_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11010f

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f11010e

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    .line 10
    :goto_1
    new-instance v0, Lc/a/i/i0;

    invoke-direct {v0}, Lc/a/i/i0;-><init>()V

    invoke-virtual {v0, p0}, Lc/a/i/i0;->a(Landroid/content/Context;)V

    const v0, 0x7f0c0023

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    const v0, 0x7f0900a8

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->y0:Landroidx/appcompat/widget/Toolbar;

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100172

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->y0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->y0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_MoreApp$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_MoreApp$a;-><init>(Lcom/appxy/tinyscanfree/Activity_MoreApp;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->B0:Lc/a/i/h0;

    .line 17
    invoke-virtual {v0}, Lc/a/i/h0;->V()Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreApp;->B0:Lc/a/i/h0;

    invoke-virtual {v0, p1}, Lc/a/i/h0;->P0(Z)V

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_MoreApp;->V()V

    .line 20
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_MoreApp;->U()V

    return-void
.end method
