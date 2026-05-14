.class Lcom/appxy/tinyscanfree/Activity_AllSignature$c0;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->F0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/views/h;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;Lcom/appxy/views/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$c0;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$c0;->a:Lcom/appxy/views/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x64

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$c0;->b:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$c0$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$c0$a;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$c0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
