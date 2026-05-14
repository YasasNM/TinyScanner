.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "newkey"

    const/16 v1, 0x11

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_3

    .line 2
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_3

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-boolean v0, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    const-string v1, "isflashon"

    if-eqz v0, :cond_3

    .line 5
    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const v0, 0x7f080148

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-boolean v3, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    goto/16 :goto_2

    .line 19
    :cond_3
    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    const v0, 0x7f080149

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->E0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->F0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->G0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-boolean v2, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    .line 33
    :goto_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 36
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-boolean v1, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    if-eqz v1, :cond_7

    const-string v1, "on"

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto/16 :goto_3

    :cond_7
    const-string v1, "off"

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 41
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto/16 :goto_3

    .line 43
    :sswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result p1

    if-eq p1, v2, :cond_9

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;I)I

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f100263

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 48
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 49
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 50
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result p1

    const/4 v4, 0x4

    const-string v5, "Auto_Capture"

    if-eqz p1, :cond_8

    .line 51
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1, v3}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    .line 52
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "auto_off"

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, v5, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lc/a/i/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/i/h0;->T0(Z)V

    .line 58
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->j0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->B0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const v2, 0x7f100039

    .line 61
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 63
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 65
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->w0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    .line 66
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "auto_on"

    .line 67
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, v5, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->A0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lc/a/i/h0;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/i/h0;->T0(Z)V

    .line 72
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->j0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->C0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const v2, 0x7f10003a

    .line 75
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 77
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 78
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 79
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.GET_CONTENT"

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "application/pdf"

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 83
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x6f

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 85
    :sswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->I0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    goto :goto_3

    .line 86
    :sswitch_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Gallery"

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_IAP_10more"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 89
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const-class v1, Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 91
    :sswitch_5
    :try_start_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 93
    :sswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 94
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    .line 95
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;I)I

    .line 96
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->H0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    .line 97
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$k;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f10004a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 98
    invoke-virtual {p1, v1, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 99
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_9
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900ac -> :sswitch_6
        0x7f0900cd -> :sswitch_5
        0x7f0901b3 -> :sswitch_4
        0x7f090295 -> :sswitch_3
        0x7f0902bc -> :sswitch_2
        0x7f09036c -> :sswitch_1
        0x7f0903ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7f0901ea
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0903fb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
