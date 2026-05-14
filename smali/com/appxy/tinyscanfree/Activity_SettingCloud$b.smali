.class Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;
.super Lc/a/g/d$a;
.source "Activity_SettingCloud.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SettingCloud;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SettingCloud;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;->a:Lcom/appxy/tinyscanfree/Activity_SettingCloud;

    invoke-direct {p0}, Lc/a/g/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;->a:Lcom/appxy/tinyscanfree/Activity_SettingCloud;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->U(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)Lcom/appxy/adpter/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;->a:Lcom/appxy/tinyscanfree/Activity_SettingCloud;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->U(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)Lcom/appxy/adpter/o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    :cond_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/recyclerview/widget/RecyclerView$d0;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result p1

    .line 2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result p2

    .line 3
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;->a:Lcom/appxy/tinyscanfree/Activity_SettingCloud;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->U(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)Lcom/appxy/adpter/o;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->i(II)V

    if-ge p1, p2, :cond_0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;->a:Lcom/appxy/tinyscanfree/Activity_SettingCloud;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->V(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)Ljava/util/ArrayList;

    move-result-object p3

    add-int/lit8 v0, p1, 0x1

    invoke-static {p3, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p1, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-le p1, p2, :cond_1

    .line 5
    iget-object p3, p0, Lcom/appxy/tinyscanfree/Activity_SettingCloud$b;->a:Lcom/appxy/tinyscanfree/Activity_SettingCloud;

    invoke-static {p3}, Lcom/appxy/tinyscanfree/Activity_SettingCloud;->V(Lcom/appxy/tinyscanfree/Activity_SettingCloud;)Ljava/util/ArrayList;

    move-result-object p3

    add-int/lit8 v0, p1, -0x1

    invoke-static {p3, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
