.class Lcom/appxy/tinyscanfree/Activity_IAP$b;
.super Landroid/os/Handler;
.source "Activity_IAP.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_IAP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_IAP;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->Y1()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 p1, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_IAP;->U(Lcom/appxy/tinyscanfree/Activity_IAP;)J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lc/a/i/h0;->U1(J)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_IAP;->Z(Lcom/appxy/tinyscanfree/Activity_IAP;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_IAP;->U(Lcom/appxy/tinyscanfree/Activity_IAP;)J

    move-result-wide v2

    const-wide/32 v4, 0xa4cb800

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lc/a/i/h0;->U1(J)V

    goto :goto_1

    :cond_2
    move v0, v1

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_IAP;->U(Lcom/appxy/tinyscanfree/Activity_IAP;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/i/h0;->Y1()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->W(Lcom/appxy/tinyscanfree/Activity_IAP;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/a/i/h0;->T1(Z)V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {v0, p1}, Lcom/appxy/tinyscanfree/Activity_IAP;->b0(Lcom/appxy/tinyscanfree/Activity_IAP;Z)Z

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_IAP;->c0(Lcom/appxy/tinyscanfree/Activity_IAP;)V

    goto :goto_2

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$b;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_IAP;->d0(Lcom/appxy/tinyscanfree/Activity_IAP;Z)V

    :goto_2
    return-void
.end method
