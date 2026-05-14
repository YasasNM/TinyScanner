.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->Q2(Landroidx/recyclerview/widget/RecyclerView;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic e:I

.field final synthetic h:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;ZIILandroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->h:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iput-boolean p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->a:Z

    iput p3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->b:I

    iput p4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->c:I

    iput-object p5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput p6, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->a:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->b:I

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->c:I

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->b:I

    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->c:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;->h:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0$a;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$e0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
