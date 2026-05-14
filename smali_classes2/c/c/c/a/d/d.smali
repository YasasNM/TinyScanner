.class public final Lc/c/c/a/d/d;
.super Ljava/lang/Object;
.source "BackOffUtils.java"


# direct methods
.method public static a(Lc/c/c/a/d/a0;Lc/c/c/a/d/c;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lc/c/c/a/d/c;->a()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-interface {p0, v0, v1}, Lc/c/c/a/d/a0;->a(J)V

    const/4 p0, 0x1

    return p0
.end method
