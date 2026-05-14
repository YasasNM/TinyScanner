.class Lorg/simpleframework/transport/f$d;
.super Lorg/simpleframework/transport/g0;
.source "Handshake.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/simpleframework/transport/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/f;Lorg/simpleframework/transport/g;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/simpleframework/transport/f;->a(Lorg/simpleframework/transport/f;)Lorg/simpleframework/transport/h;

    move-result-object p1

    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, v0}, Lorg/simpleframework/transport/g0;-><init>(Lorg/simpleframework/transport/g;Lorg/simpleframework/transport/n0/l;I)V

    return-void
.end method


# virtual methods
.method protected b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/g0;->a:Lorg/simpleframework/transport/g;

    invoke-interface {v0}, Lorg/simpleframework/transport/g;->s()Z

    move-result v0

    return v0
.end method
