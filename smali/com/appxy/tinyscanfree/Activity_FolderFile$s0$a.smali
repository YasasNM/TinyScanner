.class Lcom/appxy/tinyscanfree/Activity_FolderFile$s0$a;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s0$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s0$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$s0$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_FolderFile$s0;->d:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v1, v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->c1(Lcom/appxy/tinyscanfree/Activity_FolderFile;Landroid/view/View;)V

    :cond_0
    return-void
.end method
