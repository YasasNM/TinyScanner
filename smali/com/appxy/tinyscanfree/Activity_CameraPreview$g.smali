.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;
.super Ljava/lang/Object;
.source "Activity_CameraPreview.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->R0()V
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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->d0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)I

    move-result p1

    if-eq p1, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->V(Lcom/appxy/tinyscanfree/Activity_CameraPreview;I)I

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->e0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f100263

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 11
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.GET_CONTENT"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "application/pdf"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x6f

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    .line 17
    :sswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->f0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    goto/16 :goto_0

    .line 18
    :sswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-boolean v0, p1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0:Z

    const-string v3, "isflashon"

    if-eqz v0, :cond_0

    .line 19
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->g0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput-boolean v2, p1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0:Z

    goto/16 :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->i0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->h0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput-boolean v1, p1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0:Z

    goto :goto_0

    .line 27
    :sswitch_5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "newkey"

    const-string v1, "Gallery"

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_IAP_10more"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    const-class v1, Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 32
    :sswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->d0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->V(Lcom/appxy/tinyscanfree/Activity_CameraPreview;I)I

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->e0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    .line 36
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$g;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f10004a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 37
    invoke-virtual {p1, v0, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900ac -> :sswitch_6
        0x7f0901b3 -> :sswitch_5
        0x7f0901ea -> :sswitch_4
        0x7f090295 -> :sswitch_3
        0x7f0902bc -> :sswitch_2
        0x7f0903ab -> :sswitch_1
        0x7f0903fb -> :sswitch_0
    .end sparse-switch
.end method
