.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Lcom/appxy/adpter/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y2(Landroid/view/View;I)V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_8

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->E()Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    if-ne p2, v2, :cond_0

    :goto_0
    const/4 p2, 0x2

    goto :goto_4

    :cond_0
    if-ne p2, v1, :cond_1

    :goto_1
    const/4 p2, 0x4

    goto :goto_4

    :cond_1
    if-ne p2, v0, :cond_2

    goto :goto_3

    :cond_2
    if-ne p2, v3, :cond_7

    goto :goto_2

    :cond_3
    if-ne p2, v2, :cond_4

    :goto_2
    const/4 p2, 0x3

    goto :goto_4

    :cond_4
    if-ne p2, v1, :cond_5

    :goto_3
    const/4 p2, 0x1

    goto :goto_4

    :cond_5
    if-ne p2, v0, :cond_6

    goto :goto_0

    :cond_6
    if-ne p2, v3, :cond_7

    goto :goto_1

    .line 4
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W1(Ljava/util/ArrayList;I)V

    goto :goto_6

    .line 5
    :cond_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    if-ne p1, v1, :cond_b

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    if-ne p2, v2, :cond_9

    const/4 p2, 0x2

    goto :goto_5

    :cond_9
    if-ne p2, v1, :cond_a

    const/4 p2, 0x1

    .line 7
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X1(Ljava/util/ArrayList;I)V

    goto :goto_6

    .line 8
    :cond_b
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->n1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    if-ne p1, v0, :cond_c

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->r1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y1(Ljava/util/ArrayList;I)V

    goto :goto_6

    .line 11
    :cond_c
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Y0(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Z)Z

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->z1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;I)V

    .line 13
    :goto_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->D0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result p1

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 14
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 p2, -0x1

    const-string v0, "NO_limit_Document_4.2.5_20_80_90_10"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_d

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "is_guankan_wacthvideo_share"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_d

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_d

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 17
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "today_page_counts_share"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v2

    add-int/2addr p1, v2

    if-gt p1, p2, :cond_d

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    .line 19
    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->X(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->A1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)I

    move-result v0

    add-int/2addr p2, v0

    .line 20
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$l0;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->G1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_d
    return-void
.end method
