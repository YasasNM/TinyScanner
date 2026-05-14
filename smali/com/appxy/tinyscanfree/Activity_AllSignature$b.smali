.class Lcom/appxy/tinyscanfree/Activity_AllSignature$b;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->H0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/views/h;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;ILcom/appxy/views/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iput p2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b;->a:I

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b;->b:Lcom/appxy/views/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x12c

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x64

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$b;->c:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$b$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$b$a;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
