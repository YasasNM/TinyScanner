.class public Lio/milton/simpleton/d;
.super Ljava/lang/Object;
.source "SimpletonCookie.java"

# interfaces
.implements Lio/milton/http/l;


# instance fields
.field private final a:Lj/d/a/c;


# direct methods
.method public constructor <init>(Lj/d/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    return-void
.end method


# virtual methods
.method public a()Lj/d/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    invoke-virtual {v0}, Lj/d/a/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    invoke-virtual {v0}, Lj/d/a/c;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    invoke-virtual {v0}, Lj/d/a/c;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    invoke-virtual {v0}, Lj/d/a/c;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    invoke-virtual {v0}, Lj/d/a/c;->g()I

    move-result v0

    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    invoke-virtual {v0}, Lj/d/a/c;->b()I

    move-result v0

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/d;->a:Lj/d/a/c;

    invoke-virtual {v0}, Lj/d/a/c;->e()Z

    move-result v0

    return v0
.end method
