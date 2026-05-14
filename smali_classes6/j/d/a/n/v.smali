.class Lj/d/a/n/v;
.super Ljava/lang/Object;
.source "CookieTracker.java"

# interfaces
.implements Lj/d/a/n/o1;


# instance fields
.field private final a:Lorg/simpleframework/http/session/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4b0

    invoke-direct {p0, v1, v2, v0}, Lj/d/a/n/v;-><init>(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/http/session/f;

    invoke-direct {v0, p1, p2, p3}, Lorg/simpleframework/http/session/f;-><init>(JLjava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, Lj/d/a/n/v;->a:Lorg/simpleframework/http/session/g;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/v;->a:Lorg/simpleframework/http/session/g;

    invoke-interface {v0}, Lorg/simpleframework/http/session/g;->close()V

    return-void
.end method
