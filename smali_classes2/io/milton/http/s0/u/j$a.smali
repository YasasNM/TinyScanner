.class public Lio/milton/http/s0/u/j$a;
.super Ljava/lang/Object;
.source "LoginResponseHandler.java"

# interfaces
.implements Lio/milton/http/s0/u/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/s0/u/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 0

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->r()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "application/json"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "text/javascript"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Le/a/d/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->r()Ljava/lang/String;

    move-result-object p2

    .line 3
    check-cast p1, Le/a/d/i;

    const-string v0, "text/html"

    .line 4
    invoke-interface {p1, v0}, Le/a/d/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "html"

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    .line 6
    invoke-static {}, Lio/milton/http/s0/u/j;->w()Lorg/slf4j/Logger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPage: resource has no content type, depends on requested content type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return p1

    .line 7
    :cond_0
    invoke-static {}, Lio/milton/http/s0/u/j;->w()Lorg/slf4j/Logger;

    move-result-object p1

    const-string p2, "isPage: resource has no content type, and no requeted content type, so assume false"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v1

    .line 8
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    .line 9
    invoke-static {}, Lio/milton/http/s0/u/j;->w()Lorg/slf4j/Logger;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPage: resource has content type. is html? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return p1

    .line 10
    :cond_2
    invoke-static {}, Lio/milton/http/s0/u/j;->w()Lorg/slf4j/Logger;

    move-result-object p1

    const-string p2, "isPage: resource is not getable"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v1
.end method
