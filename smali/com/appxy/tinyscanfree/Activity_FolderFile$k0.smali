.class Lcom/appxy/tinyscanfree/Activity_FolderFile$k0;
.super Landroidx/activity/b;
.source "Activity_FolderFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FolderFile;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_FolderFile;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FolderFile;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$k0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FolderFile$k0;->c:Lcom/appxy/tinyscanfree/Activity_FolderFile;

    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_FolderFile;->R0:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_FolderFile;->u2()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
