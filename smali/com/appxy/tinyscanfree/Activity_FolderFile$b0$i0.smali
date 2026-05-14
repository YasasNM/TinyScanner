.class Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$i0;
.super Ljava/util/TimerTask;
.source "Activity_FolderFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$i0;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0$i0;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b0;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    .line 2
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->W0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void
.end method
