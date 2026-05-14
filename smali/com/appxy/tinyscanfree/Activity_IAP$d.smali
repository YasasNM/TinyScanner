.class Lcom/appxy/tinyscanfree/Activity_IAP$d;
.super Lc/a/i/d0;
.source "Activity_IAP.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_IAP;->q0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/appxy/tinyscanfree/Activity_IAP;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP;JJJ)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v0 .. v6}, Lc/a/i/d0;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_IAP;->b0(Lcom/appxy/tinyscanfree/Activity_IAP;Z)Z

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_IAP$d$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_IAP$d$b;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP$d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(J)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x11

    if-lt v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-wide/16 v0, 0x3e8

    .line 4
    div-long/2addr p1, v0

    long-to-int p2, p1

    .line 5
    div-int/lit16 p1, p2, 0xe10

    .line 6
    rem-int/lit16 p2, p2, 0xe10

    .line 7
    div-int/lit8 v0, p2, 0x3c

    .line 8
    rem-int/lit8 p2, p2, 0x3c

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lc/a/i/k0;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/a/i/k0;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lc/a/i/k0;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$d;->f:Lcom/appxy/tinyscanfree/Activity_IAP;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;

    invoke-direct {v0, p0, p1}, Lcom/appxy/tinyscanfree/Activity_IAP$d$a;-><init>(Lcom/appxy/tinyscanfree/Activity_IAP$d;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
