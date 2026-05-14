.class Lcom/appxy/tinyscanfree/Activity_FolderFile$q0$a;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q0$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q0$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;->c:I

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$q0;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method
