.class public abstract Lio/milton/http/q0/a;
.super Ljava/lang/Object;
.source "FckCommon.java"

# interfaces
.implements Le/a/d/n;
.implements Le/a/d/h;


# instance fields
.field protected e:Lio/milton/common/k;

.field protected final f:Le/a/d/d;


# direct methods
.method constructor <init>(Le/a/d/d;Lio/milton/common/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/q0/a;->f:Le/a/d/d;

    .line 3
    iput-object p2, p0, Lio/milton/http/q0/a;->e:Lio/milton/common/k;

    return-void
.end method


# virtual methods
.method public A(Lio/milton/http/e;)Ljava/lang/Long;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/a;->f:Le/a/d/d;

    instance-of v1, v0, Le/a/d/h;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Le/a/d/h;

    invoke-interface {v0, p1}, Le/a/d/h;->a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/a;->f:Le/a/d/d;

    instance-of v0, v0, Le/a/d/h;

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/a;->f:Le/a/d/d;

    invoke-interface {v0, p1, p2}, Le/a/d/t;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContentLength()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/a;->e:Lio/milton/common/k;

    invoke-virtual {v0}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRealm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/a;->f:Le/a/d/d;

    invoke-interface {v0}, Le/a/d/t;->getRealm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public y()Ljava/util/Date;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
