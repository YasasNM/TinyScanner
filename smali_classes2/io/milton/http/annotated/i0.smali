.class public Lio/milton/http/annotated/i0;
.super Ljava/lang/Object;
.source "LockHolder.java"


# instance fields
.field private final a:Ljava/util/UUID;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Date;


# virtual methods
.method public a()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/i0;->c:Ljava/util/Date;

    return-object v0
.end method

.method public b()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/i0;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/i0;->b:Ljava/lang/String;

    return-object v0
.end method
