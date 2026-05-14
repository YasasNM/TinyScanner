.class Lc/a/i/d0$a;
.super Ljava/util/TimerTask;
.source "PreciseCountdown.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/i/d0;->e(J)Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lc/a/i/d0;


# direct methods
.method constructor <init>(Lc/a/i/d0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    iput-wide p2, p0, Lc/a/i/d0$a;->a:J

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    invoke-static {v0}, Lc/a/i/d0;->a(Lc/a/i/d0;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-object v0, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    invoke-static {v0}, Lc/a/i/d0;->c(Lc/a/i/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, p0, Lc/a/i/d0$a;->a:J

    invoke-virtual {p0}, Ljava/util/TimerTask;->scheduledExecutionTime()J

    move-result-wide v4

    iget-object v6, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    invoke-static {v6}, Lc/a/i/d0;->a(Lc/a/i/d0;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 4
    iget-object v0, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lc/a/i/d0;->b(Lc/a/i/d0;J)J

    .line 5
    iget-object v0, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    invoke-virtual {v0}, Lc/a/i/d0;->f()V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    invoke-virtual {p0}, Ljava/util/TimerTask;->scheduledExecutionTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lc/a/i/d0;->b(Lc/a/i/d0;J)J

    .line 7
    iget-wide v0, p0, Lc/a/i/d0$a;->a:J

    .line 8
    iget-object v2, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lc/a/i/d0;->d(Lc/a/i/d0;Z)Z

    .line 9
    :cond_2
    iget-object v2, p0, Lc/a/i/d0$a;->b:Lc/a/i/d0;

    invoke-virtual {v2, v0, v1}, Lc/a/i/d0;->g(J)V

    return-void
.end method
