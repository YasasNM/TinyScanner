.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Lcom/appxy/adpter/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->B3(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->H1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Z0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->s2(Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->H1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Z0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->t2(Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->H1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Z0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->u2(Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Z0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->T1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->b0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 13
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 p2, -0x1

    const-string v0, "NO_limit_Document_4.2.5_20_80_90_10"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "is_guankan_wacthvideo_share"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_3

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 16
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "today_page_counts_share"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    add-int/2addr p1, v2

    if-gt p1, p2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    .line 18
    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->v0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->y1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v1

    add-int/2addr p2, v1

    .line 19
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$p;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->I0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    return-void
.end method
