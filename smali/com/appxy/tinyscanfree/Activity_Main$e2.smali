.class Lcom/appxy/tinyscanfree/Activity_Main$e2;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$e2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lc/a/i/k0;->i()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Main$e2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/i/h0;->Y1()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$e2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/a/i/h0;->T1(Z)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$e2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Main$e2$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_Main$e2$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$e2;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
