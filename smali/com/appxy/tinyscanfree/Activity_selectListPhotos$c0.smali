.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;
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
.field final synthetic a:I

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;ILandroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;->a:I

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;->c:I

    iput p5, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;->e:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0$a;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$c0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
