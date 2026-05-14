.class abstract Lc/c/b/a/i/v/j/d;
.super Ljava/lang/Object;
.source "EventStoreConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/a/i/v/j/d$a;
    }
.end annotation


# static fields
.field static final a:Lc/c/b/a/i/v/j/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lc/c/b/a/i/v/j/d;->a()Lc/c/b/a/i/v/j/d$a;

    move-result-object v0

    const-wide/32 v1, 0xa00000

    .line 2
    invoke-virtual {v0, v1, v2}, Lc/c/b/a/i/v/j/d$a;->f(J)Lc/c/b/a/i/v/j/d$a;

    const/16 v1, 0xc8

    .line 3
    invoke-virtual {v0, v1}, Lc/c/b/a/i/v/j/d$a;->d(I)Lc/c/b/a/i/v/j/d$a;

    const/16 v1, 0x2710

    .line 4
    invoke-virtual {v0, v1}, Lc/c/b/a/i/v/j/d$a;->b(I)Lc/c/b/a/i/v/j/d$a;

    const-wide/32 v1, 0x240c8400

    .line 5
    invoke-virtual {v0, v1, v2}, Lc/c/b/a/i/v/j/d$a;->c(J)Lc/c/b/a/i/v/j/d$a;

    const v1, 0x14000

    .line 6
    invoke-virtual {v0, v1}, Lc/c/b/a/i/v/j/d$a;->e(I)Lc/c/b/a/i/v/j/d$a;

    .line 7
    invoke-virtual {v0}, Lc/c/b/a/i/v/j/d$a;->a()Lc/c/b/a/i/v/j/d;

    move-result-object v0

    sput-object v0, Lc/c/b/a/i/v/j/d;->a:Lc/c/b/a/i/v/j/d;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lc/c/b/a/i/v/j/d$a;
    .locals 1

    .line 1
    new-instance v0, Lc/c/b/a/i/v/j/a$b;

    invoke-direct {v0}, Lc/c/b/a/i/v/j/a$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method abstract b()I
.end method

.method abstract c()J
.end method

.method abstract d()I
.end method

.method abstract e()I
.end method

.method abstract f()J
.end method
