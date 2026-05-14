.class Lcom/appxy/adpter/o$a;
.super Ljava/lang/Object;
.source "SettingCloudAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/adpter/o;->B(Lcom/appxy/adpter/o$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/adpter/o$b;

.field final synthetic c:Lcom/appxy/adpter/o;


# direct methods
.method constructor <init>(Lcom/appxy/adpter/o;ILcom/appxy/adpter/o$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/o$a;->c:Lcom/appxy/adpter/o;

    iput p2, p0, Lcom/appxy/adpter/o$a;->a:I

    iput-object p3, p0, Lcom/appxy/adpter/o$a;->b:Lcom/appxy/adpter/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->c:Lcom/appxy/adpter/o;

    invoke-static {p1}, Lcom/appxy/adpter/o;->x(Lcom/appxy/adpter/o;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lcom/appxy/adpter/o$a;->a:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/a;

    invoke-virtual {p1}, Lc/a/e/a;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->c:Lcom/appxy/adpter/o;

    invoke-static {p1}, Lcom/appxy/adpter/o;->x(Lcom/appxy/adpter/o;)Ljava/util/ArrayList;

    move-result-object p1

    iget v1, p0, Lcom/appxy/adpter/o$a;->a:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/a;

    invoke-virtual {p1, v0}, Lc/a/e/a;->e(Z)V

    .line 3
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->b:Lcom/appxy/adpter/o$b;

    invoke-static {p1}, Lcom/appxy/adpter/o$b;->N(Lcom/appxy/adpter/o$b;)Landroid/widget/Switch;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->c:Lcom/appxy/adpter/o;

    invoke-static {p1}, Lcom/appxy/adpter/o;->y(Lcom/appxy/adpter/o;)I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-gt p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->c:Lcom/appxy/adpter/o;

    invoke-static {p1}, Lcom/appxy/adpter/o;->z(Lcom/appxy/adpter/o;)Landroid/app/Activity;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/adpter/o$a;->c:Lcom/appxy/adpter/o;

    invoke-static {v1}, Lcom/appxy/adpter/o;->z(Lcom/appxy/adpter/o;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f10015b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 6
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->b:Lcom/appxy/adpter/o$b;

    invoke-static {p1}, Lcom/appxy/adpter/o$b;->N(Lcom/appxy/adpter/o$b;)Landroid/widget/Switch;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->c:Lcom/appxy/adpter/o;

    invoke-static {p1}, Lcom/appxy/adpter/o;->x(Lcom/appxy/adpter/o;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lcom/appxy/adpter/o$a;->a:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/a;

    invoke-virtual {p1, v2}, Lc/a/e/a;->e(Z)V

    .line 8
    iget-object p1, p0, Lcom/appxy/adpter/o$a;->b:Lcom/appxy/adpter/o$b;

    invoke-static {p1}, Lcom/appxy/adpter/o$b;->N(Lcom/appxy/adpter/o$b;)Landroid/widget/Switch;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_0
    return-void
.end method
