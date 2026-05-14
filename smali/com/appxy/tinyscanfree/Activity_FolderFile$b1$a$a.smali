.class Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a$a;
.super Ljava/lang/Object;
.source "Activity_FolderFile.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->K0(Lcom/appxy/tinyscanfree/Activity_FolderFile;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u2()V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a$a;->a:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1$a;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile$b1;->b:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->c2()V

    return-void
.end method
