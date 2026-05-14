.class public Lcom/appxy/tinyscanfree/Activity_SettingCloud;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_SettingCloud.java"


# instance fields
.field private A0:Lc/a/g/d;

.field private B0:Lc/a/g/c;

.field private C0:Ljava/lang/String;

.field private w0:Landroidx/recyclerview/widget/RecyclerView;

.field private x0:Landroidx/appcompat/widget/Toolbar;

.field private y0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Lcom/appxy/adpter/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->y0:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)Lcom/appxy/adpter/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->z0:Lcom/appxy/adpter/o;

    return-object p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->y0:Ljava/util/ArrayList;

    return-object p0
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/j0;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->C0:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/j0;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->y0:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lcom/appxy/adpter/o;

    invoke-direct {v1, p0, v0}, Lcom/appxy/adpter/o;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->z0:Lcom/appxy/adpter/o;

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->w0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->w0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 6
    new-instance v0, Lc/a/g/d;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;-><init>(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)V

    invoke-direct {v0, v1}, Lc/a/g/d;-><init>(Lc/a/g/d$a;)V

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->A0:Lc/a/g/d;

    .line 7
    new-instance v1, Lc/a/g/c;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lc/a/g/c;-><init>(Lc/a/g/c$h;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->B0:Lc/a/g/c;

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->w0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lc/a/g/c;->u(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private X()V
    .locals 3

    const v0, 0x7f090422

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->x0:Landroidx/appcompat/widget/Toolbar;

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1000ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->x0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_SettingCloud$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_SettingCloud$a;-><init>(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090301

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->w0:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lc/a/i/i;->a(Landroid/content/Context;)Lc/a/i/i;

    move-result-object v0

    const-string v1, "mlist2_cloud"

    .line 2
    invoke-virtual {v0, v1}, Lc/a/i/i;->h(Ljava/lang/String;)Z

    .line 3
    invoke-virtual {v0, v1, p1}, Lc/a/i/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 4
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_1
    const p1, 0x7f0c002a

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 10
    new-instance p1, Lc/a/i/i0;

    invoke-direct {p1}, Lc/a/i/i0;-><init>()V

    invoke-virtual {p1, p0}, Lc/a/i/i0;->a(Landroid/content/Context;)V

    .line 11
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->X()V

    .line 12
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->W()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d000a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->x0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f09038b

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f09038b

    if-ne v0, v1, :cond_2

    .line 4
    invoke-static {}, Lc/a/i/v;->a()Lcom/google/gson/f;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->y0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/google/gson/f;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->C0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "newkey"

    const-string v3, "edit_servers"

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "user_behavior"

    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->Y(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
