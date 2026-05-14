.class abstract Lc/c/b/a/i/l;
.super Ljava/lang/Object;
.source "SendRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/a/i/l$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/c/b/a/i/l$a;
    .locals 1

    .line 1
    new-instance v0, Lc/c/b/a/i/b$b;

    invoke-direct {v0}, Lc/c/b/a/i/b$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lc/c/b/a/b;
.end method

.method abstract c()Lc/c/b/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/c/b/a/c<",
            "*>;"
        }
    .end annotation
.end method

.method public d()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/c/b/a/i/l;->e()Lc/c/b/a/e;

    move-result-object v0

    invoke-virtual {p0}, Lc/c/b/a/i/l;->c()Lc/c/b/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/a/c;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/c/b/a/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method abstract e()Lc/c/b/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/c/b/a/e<",
            "*[B>;"
        }
    .end annotation
.end method

.method public abstract f()Lc/c/b/a/i/m;
.end method

.method public abstract g()Ljava/lang/String;
.end method
