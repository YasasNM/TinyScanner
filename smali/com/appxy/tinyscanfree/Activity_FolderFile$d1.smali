.class Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->p2(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:I

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/app/AlertDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->a:Landroid/app/AlertDialog;

    iput p3, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->I0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->s0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->h1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->h1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_3docs_watchVideo"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/k0;->m(Landroid/app/Activity;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 5
    iget p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->b:I

    const v2, 0x7f100152

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, -0x1

    const-string v6, "NO_limit_Document_4.2.5_20_80_90_10"

    if-nez p1, :cond_7

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "A_picture_video_times"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v3, :cond_1

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_10more"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_10"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 15
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_9"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 16
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_8"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 17
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_7"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 18
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_6"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 19
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_5"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 20
    :pswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_4"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 21
    :pswitch_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_3"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 22
    :pswitch_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_2"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 23
    :pswitch_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_picture_video_1"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_3

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "B_4doc_video"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "C_5doc_video_times"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v3, :cond_4

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_10more"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 32
    :pswitch_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_10"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 33
    :pswitch_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_9"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 34
    :pswitch_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_8"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 35
    :pswitch_d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_7"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 36
    :pswitch_e
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_6"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 37
    :pswitch_f
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_5"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 38
    :pswitch_10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_4"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 39
    :pswitch_11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_3"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 40
    :pswitch_12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_2"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 41
    :pswitch_13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "C_5doc_video_1"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->g2:Lcom/google/android/gms/ads/e0/c;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/e0/b;->c(Landroid/app/Activity;Lcom/google/android/gms/ads/e0/c;)V

    goto/16 :goto_2

    .line 43
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 44
    :cond_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->f1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->f1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 45
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->f1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->f1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/e0/b;->a()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 46
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_9

    .line 47
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "A_share_video_times"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v4

    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v3, :cond_8

    .line 50
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_10more"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 51
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_1

    .line 52
    :pswitch_14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_10"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 53
    :pswitch_15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_9"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 54
    :pswitch_16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_8"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 55
    :pswitch_17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_7"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 56
    :pswitch_18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_6"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 57
    :pswitch_19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_5"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 58
    :pswitch_1a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_4"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 59
    :pswitch_1b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_3"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 60
    :pswitch_1c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_2"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 61
    :pswitch_1d
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "A_share_video_1"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 62
    :cond_9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_a

    .line 63
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "B_3doc_video"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->f1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/google/android/gms/ads/e0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->h2:Lcom/google/android/gms/ads/e0/c;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/e0/b;->c(Landroid/app/Activity;Lcom/google/android/gms/ads/e0/c;)V

    goto :goto_2

    .line 65
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 66
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$d1;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/tinyscanfree/Activity_FolderFile;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1001a1

    .line 67
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_d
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

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
