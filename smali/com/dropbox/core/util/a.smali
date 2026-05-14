.class public abstract Lcom/dropbox/core/util/a;
.super Ljava/lang/Object;
.source "DumpWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/util/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/dropbox/core/util/a;
.end method

.method public abstract b()Lcom/dropbox/core/util/a;
.end method

.method public abstract c(Ljava/lang/String;)Lcom/dropbox/core/util/a;
.end method

.method public d(Lcom/dropbox/core/util/b;)Lcom/dropbox/core/util/a;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "null"

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/util/a;->f(Ljava/lang/String;)Lcom/dropbox/core/util/a;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/dropbox/core/util/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dropbox/core/util/a;->c(Ljava/lang/String;)Lcom/dropbox/core/util/a;

    .line 3
    invoke-virtual {p1, p0}, Lcom/dropbox/core/util/b;->a(Lcom/dropbox/core/util/a;)V

    .line 4
    invoke-virtual {p0}, Lcom/dropbox/core/util/a;->b()Lcom/dropbox/core/util/a;

    :goto_0
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/dropbox/core/util/a;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "null"

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/util/a;->f(Ljava/lang/String;)Lcom/dropbox/core/util/a;

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/dropbox/core/util/e;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dropbox/core/util/a;->f(Ljava/lang/String;)Lcom/dropbox/core/util/a;

    :goto_0
    return-object p0
.end method

.method public abstract f(Ljava/lang/String;)Lcom/dropbox/core/util/a;
.end method
