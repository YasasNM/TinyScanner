.class Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Lc/a/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->U1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/formats/j;)V
    .locals 2

    .line 1
    new-instance v0, Lc/a/e/c;

    invoke-direct {v0}, Lc/a/e/c;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lc/a/e/c;->p(Z)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lc/a/e/c;->r(Z)V

    .line 4
    invoke-virtual {v0, p1}, Lc/a/e/c;->y(Lcom/google/android/gms/ads/formats/j;)V

    .line 5
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->a:I

    if-lt p1, v1, :cond_3

    .line 6
    sget-object p1, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->Z(Lcom/appxy/tinyscanfree/Activity_FolderFile;)I

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->k1(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->S1()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    sget-object v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->i2:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->l1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Ljava/util/ArrayList;)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->d0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Lcom/appxy/adpter/h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$l0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->T1()V

    :cond_3
    :goto_0
    return-void
.end method
