.class public Lorg/simpleframework/http/session/f;
.super Ljava/lang/Object;
.source "SessionManager.java"

# interfaces
.implements Lorg/simpleframework/http/session/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/simpleframework/http/session/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lorg/simpleframework/http/session/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/http/session/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/simpleframework/http/session/f;-><init>(Lorg/simpleframework/http/session/d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/http/session/d;JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/simpleframework/http/session/d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/http/session/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/simpleframework/http/session/a;-><init>(Lorg/simpleframework/http/session/d;JLjava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, Lorg/simpleframework/http/session/f;->a:Lorg/simpleframework/http/session/a;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/http/session/f;->a:Lorg/simpleframework/http/session/a;

    invoke-virtual {v0}, Lorg/simpleframework/http/session/a;->b()V

    return-void
.end method
