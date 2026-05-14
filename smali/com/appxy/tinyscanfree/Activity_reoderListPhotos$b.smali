.class Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;
.super Ljava/lang/Object;
.source "Activity_reoderListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->U(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "is_show_onlongclick_tips1"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->U(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->V(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Lcom/appxy/drawViews/DragGridView2;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/appxy/drawViews/DragGridView2;->setEnableonLong(Z)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->V(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Lcom/appxy/drawViews/DragGridView2;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->W(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$b;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
