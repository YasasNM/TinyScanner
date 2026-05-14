.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;
.super Lcom/google/android/gms/ads/e0/c;
.source "Activity_selectListPhotos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Lcom/google/android/gms/ads/e0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lcom/google/android/gms/ads/e0/a;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "is_guankan_wacthvideo"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "today_page_counts_share"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "today_page_nolimit_share"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "is_guankan_wacthvideo_share"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void
.end method
