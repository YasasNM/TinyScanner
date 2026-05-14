.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W2(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/AlertDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->a:Landroid/app/AlertDialog;

    iput p3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/k0;->m(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 3
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->b:I

    const/16 v1, 0xa

    const/4 v2, -0x1

    const-string v3, "NO_limit_Document_4.2.5_20_80_90_10"

    const v4, 0x7f100152

    const/4 v5, 0x0

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "A_picture_video_times"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_10more"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 12
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_10"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 13
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_9"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 14
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_8"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 15
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_7"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 16
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_6"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 17
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_5"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 18
    :pswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_4"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 19
    :pswitch_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_3"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 20
    :pswitch_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_2"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 21
    :pswitch_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_picture_video_1"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r2:Lcom/google/android/gms/ads/e0/c;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/e0/b;->c(Landroid/app/Activity;Lcom/google/android/gms/ads/e0/c;)V

    goto/16 :goto_2

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_5

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "A_share_video_times"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_10more"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_1

    .line 32
    :pswitch_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_10"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 33
    :pswitch_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_9"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 34
    :pswitch_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_8"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 35
    :pswitch_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_7"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 36
    :pswitch_e
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_6"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 37
    :pswitch_f
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_5"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 38
    :pswitch_10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_4"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 39
    :pswitch_11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_3"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 40
    :pswitch_12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_2"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 41
    :pswitch_13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "A_share_video_1"

    invoke-virtual {p1, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->t2:Lcom/google/android/gms/ads/e0/c;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/e0/b;->c(Landroid/app/Activity;Lcom/google/android/gms/ads/e0/c;)V

    goto :goto_2

    .line 43
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 44
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$q0;->c:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->B0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001a1

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_8
    :goto_2
    return-void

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
