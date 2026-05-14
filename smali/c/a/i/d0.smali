.class public abstract Lc/a/i/d0;
.super Ljava/util/Timer;
.source "PreciseCountdown.java"


# instance fields
.field private a:J

.field private b:J

.field private c:Ljava/util/TimerTask;

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(JJJ)V
    .locals 2

    const-string v0, "PreciseCountdown"

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lc/a/i/d0;->d:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lc/a/i/d0;->e:Z

    .line 4
    iput-wide p5, p0, Lc/a/i/d0;->b:J

    .line 5
    iput-wide p3, p0, Lc/a/i/d0;->a:J

    .line 6
    invoke-direct {p0, p1, p2}, Lc/a/i/d0;->e(J)Ljava/util/TimerTask;

    move-result-object p1

    iput-object p1, p0, Lc/a/i/d0;->c:Ljava/util/TimerTask;

    return-void
.end method

.method static synthetic a(Lc/a/i/d0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/a/i/d0;->d:J

    return-wide v0
.end method

.method static synthetic b(Lc/a/i/d0;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/a/i/d0;->d:J

    return-wide p1
.end method

.method static synthetic c(Lc/a/i/d0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/a/i/d0;->e:Z

    return p0
.end method

.method static synthetic d(Lc/a/i/d0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/i/d0;->e:Z

    return p1
.end method

.method private e(J)Ljava/util/TimerTask;
    .locals 1

    .line 1
    new-instance v0, Lc/a/i/d0$a;

    invoke-direct {v0, p0, p1, p2}, Lc/a/i/d0$a;-><init>(Lc/a/i/d0;J)V

    return-object v0
.end method


# virtual methods
.method public abstract f()V
.end method

.method public abstract g(J)V
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v1, p0, Lc/a/i/d0;->c:Ljava/util/TimerTask;

    iget-wide v2, p0, Lc/a/i/d0;->b:J

    iget-wide v4, p0, Lc/a/i/d0;->a:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/d0;->c:Ljava/util/TimerTask;

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    return-void
.end method
