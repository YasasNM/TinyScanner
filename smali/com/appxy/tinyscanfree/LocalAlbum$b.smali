.class Lcom/appxy/tinyscanfree/LocalAlbum$b;
.super Ljava/lang/Object;
.source "LocalAlbum.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/LocalAlbum;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/LocalAlbum;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbum;->w0:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbum;->x0:Landroid/widget/TextView;

    const v0, -0x66000001

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbum;->u0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbum;->v0:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbum;->r0:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/LocalAlbum;->s0:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/appxy/tinyscanfree/LocalAlbum;->y0:Z

    .line 8
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->J()Landroidx/appcompat/app/a;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001f6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->u(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$b;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    const-string v1, "TinyFax"

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "pdf"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
