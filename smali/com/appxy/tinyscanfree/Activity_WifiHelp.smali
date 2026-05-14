.class public Lcom/appxy/tinyscanfree/Activity_WifiHelp;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_WifiHelp.java"


# instance fields
.field private w0:Landroid/widget/TextView;

.field x0:Lcom/appxy/tinyscanfree/MyApplication;

.field y0:Landroid/content/Context;

.field private z0:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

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
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->y0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->x0:Lcom/appxy/tinyscanfree/MyApplication;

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

    :goto_1
    const v0, 0x7f0c00e0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    const v0, 0x7f09044d

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->z0:Landroidx/appcompat/widget/Toolbar;

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1002ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->z0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->z0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->z0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_WifiHelp$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_WifiHelp$a;-><init>(Lcom/appxy/tinyscanfree/Activity_WifiHelp;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09044c

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->w0:Landroid/widget/TextView;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lc/a/i/j0;->n(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_WifiHelp;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->Y()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
