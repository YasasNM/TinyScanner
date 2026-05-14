.class final Lcom/dropbox/core/o/a$a;
.super Lcom/dropbox/core/o/c;
.source "DbxClientV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final g:Lcom/dropbox/core/oauth/a;


# direct methods
.method constructor <init>(Lcom/dropbox/core/g;Lcom/dropbox/core/oauth/a;Lcom/dropbox/core/e;Ljava/lang/String;Lcom/dropbox/core/o/f/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/dropbox/core/o/c;-><init>(Lcom/dropbox/core/g;Lcom/dropbox/core/e;Ljava/lang/String;Lcom/dropbox/core/o/f/a;)V

    const-string p1, "credential"

    .line 2
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/dropbox/core/o/a$a;->g:Lcom/dropbox/core/oauth/a;

    return-void
.end method


# virtual methods
.method protected b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dropbox/core/http/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/h;->v(Ljava/util/List;)Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/dropbox/core/o/a$a;->g:Lcom/dropbox/core/oauth/a;

    invoke-virtual {v0}, Lcom/dropbox/core/oauth/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/dropbox/core/h;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    return-void
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/o/a$a;->g:Lcom/dropbox/core/oauth/a;

    invoke-virtual {v0}, Lcom/dropbox/core/oauth/a;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/dropbox/core/o/a$a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dropbox/core/o/a$a;->g:Lcom/dropbox/core/oauth/a;

    invoke-virtual {v0}, Lcom/dropbox/core/oauth/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Lcom/dropbox/core/oauth/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/o/a$a;->g:Lcom/dropbox/core/oauth/a;

    invoke-virtual {p0}, Lcom/dropbox/core/o/c;->h()Lcom/dropbox/core/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dropbox/core/oauth/a;->j(Lcom/dropbox/core/g;)Lcom/dropbox/core/oauth/c;

    .line 2
    new-instance v0, Lcom/dropbox/core/oauth/c;

    iget-object v1, p0, Lcom/dropbox/core/o/a$a;->g:Lcom/dropbox/core/oauth/a;

    invoke-virtual {v1}, Lcom/dropbox/core/oauth/a;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dropbox/core/o/a$a;->g:Lcom/dropbox/core/oauth/a;

    invoke-virtual {v2}, Lcom/dropbox/core/oauth/a;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-direct {v0, v1, v2, v3}, Lcom/dropbox/core/oauth/c;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method
