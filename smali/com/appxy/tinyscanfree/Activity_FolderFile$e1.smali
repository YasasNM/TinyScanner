.class Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;
.super Lcom/google/android/gms/ads/e0/c;
.source "Activity_FolderFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "is_guankan_wacthvideo"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "NO_limit_Document_4.2.5_20_80_90_10"

    const/4 v2, -0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "today_page_counts"

    const/4 v4, 0x0

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "today_page_nolimit"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "fangan_nolimit_7"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->e1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Lcom/google/android/gms/ads/e0/b;)Lcom/google/android/gms/ads/e0/b;

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "fangan3_5doc_times"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$e1;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    return-void
.end method
