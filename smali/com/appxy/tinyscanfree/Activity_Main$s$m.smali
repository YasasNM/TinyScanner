.class Lcom/appxy/tinyscanfree/Activity_Main$s$m;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main$s;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Main$s;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main$s;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$s$m;->b:Lcom/appxy/tinyscanfree/Activity_Main$s;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$s$m;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$s$m;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Main$s$m;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v3, Lcom/appxy/tinyscanfree/Activity_Main;->m3:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2, v0}, Lc/a/i/k0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xa

    .line 5
    iput v1, v0, Landroid/os/Message;->what:I

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$s$m;->b:Lcom/appxy/tinyscanfree/Activity_Main$s;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main$s;->b:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Main;->Q2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
