.class Lcom/appxy/tinyscanfree/AutoCameraActivity$k;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "newkey"

    const/16 v1, 0x11

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 4
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result p1

    if-eq p1, v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraActivity;I)I

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f100263

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 11
    :sswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result p1

    const/4 v4, 0x4

    const-string v5, "Auto_Capture"

    if-eqz p1, :cond_0

    .line 12
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "auto_off"

    .line 13
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, v5, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->s0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lc/a/i/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/i/h0;->T0(Z)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->v0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->t0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const v2, 0x7f100039

    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 25
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 26
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v6, "auto_on"

    .line 27
    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, v5, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->s0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lc/a/i/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/i/h0;->T0(Z)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->v0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->w0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const v2, 0x7f10003a

    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 38
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 39
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 40
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.GET_CONTENT"

    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "application/pdf"

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x6f

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    .line 46
    :sswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->A0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    goto/16 :goto_0

    .line 47
    :sswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-boolean v0, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    const-string v1, "isflashon"

    if-eqz v0, :cond_1

    .line 48
    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->B0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-boolean v3, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    goto/16 :goto_0

    .line 52
    :cond_1
    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->C0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 55
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-boolean v2, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0:Z

    goto :goto_0

    .line 56
    :sswitch_6
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Gallery"

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_IAP_10more"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const-class v1, Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 61
    :sswitch_7
    :try_start_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 63
    :sswitch_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 65
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraActivity;I)I

    .line 66
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    .line 67
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f10004a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 68
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 69
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900ac -> :sswitch_8
        0x7f0900cd -> :sswitch_7
        0x7f0901b3 -> :sswitch_6
        0x7f0901ea -> :sswitch_5
        0x7f090295 -> :sswitch_4
        0x7f0902bc -> :sswitch_3
        0x7f09036c -> :sswitch_2
        0x7f0903ab -> :sswitch_1
        0x7f0903fb -> :sswitch_0
    .end sparse-switch
.end method
