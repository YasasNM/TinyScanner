.class Lorg/simpleframework/http/session/c;
.super Ljava/lang/Object;
.source "Maintainer.java"

# interfaces
.implements Lorg/simpleframework/http/session/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/simpleframework/http/session/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lorg/simpleframework/util/lease/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/lease/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/lease/g;JLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/simpleframework/util/lease/g<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lorg/simpleframework/util/lease/h;

    invoke-direct {p1}, Lorg/simpleframework/util/lease/h;-><init>()V

    iput-object p1, p0, Lorg/simpleframework/http/session/c;->a:Lorg/simpleframework/util/lease/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/simpleframework/http/session/c;->a:Lorg/simpleframework/util/lease/h;

    invoke-virtual {v0, p1}, Lorg/simpleframework/util/lease/h;->b(Ljava/lang/Object;)Lorg/simpleframework/util/lease/e;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lorg/simpleframework/http/session/SessionException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Session does not exist"

    invoke-direct {p1, v1, v0}, Lorg/simpleframework/http/session/SessionException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method
