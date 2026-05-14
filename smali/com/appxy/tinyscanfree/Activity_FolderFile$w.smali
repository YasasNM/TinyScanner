.class Lcom/appxy/tinyscanfree/Activity_FolderFile$w;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Lcom/appxy/adpter/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->r2(Landroid/view/View;I)V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->z1(Ljava/util/ArrayList;I)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    if-ne p2, v0, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    const/4 p2, 0x1

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->m0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->B1(Ljava/util/ArrayList;I)V

    goto :goto_1

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->z0(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 7
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 p2, -0x1

    const-string v0, "NO_limit_Document_4.2.5_20_80_90_10"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "is_guankan_wacthvideo_share"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->x0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 10
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "today_page_counts_share"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->x0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v2

    add-int/2addr p1, v2

    if-gt p1, p2, :cond_4

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 12
    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->w0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->x0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result v0

    add-int/2addr p2, v0

    .line 13
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$w;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->b0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_4
    return-void
.end method
