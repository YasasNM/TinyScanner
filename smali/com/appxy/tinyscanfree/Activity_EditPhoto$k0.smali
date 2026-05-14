.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y3(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Landroid/app/AlertDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->a:Landroid/app/AlertDialog;

    iput p3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->e1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->b:I

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "A_picture_IAP_times"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_10more"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_10"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 11
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_9"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 12
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_8"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 13
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_7"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 14
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_6"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 15
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_5"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 16
    :pswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_4"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 17
    :pswitch_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_3"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 18
    :pswitch_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_2"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 19
    :pswitch_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_IAP_1"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "A_share_IAP_times"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v0, :cond_2

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_10more"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 25
    :pswitch_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_10"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 26
    :pswitch_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_9"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 27
    :pswitch_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_8"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 28
    :pswitch_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_7"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 29
    :pswitch_e
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_6"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 30
    :pswitch_f
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_5"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 31
    :pswitch_10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_4"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 32
    :pswitch_11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_3"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 33
    :pswitch_12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_2"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 34
    :pswitch_13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$k0;->c:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_IAP_1"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
