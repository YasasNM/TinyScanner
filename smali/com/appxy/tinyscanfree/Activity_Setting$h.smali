.class Lcom/appxy/tinyscanfree/Activity_Setting$h;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;Landroid/app/AlertDialog;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->d:Lcom/appxy/tinyscanfree/Activity_Setting;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->a:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->a:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->d:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->v0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->v0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->d:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08028c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->d:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08028d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->d:Lcom/appxy/tinyscanfree/Activity_Setting;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->s0(Lcom/appxy/tinyscanfree/Activity_Setting;Z)V

    .line 7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "newkey"

    const-string v1, "theme_white"

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$h;->d:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "user_behavior"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
