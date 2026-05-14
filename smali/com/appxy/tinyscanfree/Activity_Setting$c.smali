.class Lcom/appxy/tinyscanfree/Activity_Setting$c;
.super Ljava/lang/Thread;
.source "Activity_Setting.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$c;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "TAG"

    const/4 v1, 0x2

    .line 1
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    .line 2
    new-instance v3, Ljava/net/InetSocketAddress;

    const/4 v4, 0x1

    .line 3
    invoke-static {v4}, Lc/a/i/j0;->n(Z)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Setting$c;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Setting;->z0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/MyApplication;->Y()I

    move-result v6

    invoke-direct {v3, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x7d0

    .line 4
    invoke-virtual {v2, v3, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Setting$c;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Setting;->q0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v2, "1111==============="

    .line 6
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "3333==============="

    .line 7
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$c;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->q0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :catch_1
    const-string v2, "222==============="

    .line 9
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Setting$c;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Setting;->q0(Lcom/appxy/tinyscanfree/Activity_Setting;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method
