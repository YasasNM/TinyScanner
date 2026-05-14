.class Lorg/simpleframework/http/session/a;
.super Ljava/util/concurrent/ConcurrentHashMap;
.source "Composer.java"

# interfaces
.implements Lorg/simpleframework/util/lease/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "TT;",
        "Lorg/simpleframework/http/session/e;",
        ">;",
        "Lorg/simpleframework/util/lease/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lorg/simpleframework/util/lease/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/lease/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Lorg/simpleframework/http/session/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/http/session/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:Lorg/simpleframework/http/session/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/http/session/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lorg/simpleframework/http/session/d;JLjava/util/concurrent/TimeUnit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/simpleframework/http/session/d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/lease/g;

    invoke-direct {v0, p0}, Lorg/simpleframework/util/lease/g;-><init>(Lorg/simpleframework/util/lease/a;)V

    iput-object v0, p0, Lorg/simpleframework/http/session/a;->a:Lorg/simpleframework/util/lease/g;

    .line 3
    new-instance v1, Lorg/simpleframework/http/session/c;

    invoke-direct {v1, v0, p2, p3, p4}, Lorg/simpleframework/http/session/c;-><init>(Lorg/simpleframework/util/lease/g;JLjava/util/concurrent/TimeUnit;)V

    iput-object v1, p0, Lorg/simpleframework/http/session/a;->b:Lorg/simpleframework/http/session/b;

    .line 4
    iput-object p1, p0, Lorg/simpleframework/http/session/a;->c:Lorg/simpleframework/http/session/d;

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
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/simpleframework/http/session/e;

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lorg/simpleframework/http/session/a;->b:Lorg/simpleframework/http/session/b;

    invoke-interface {v1, p1}, Lorg/simpleframework/http/session/b;->a(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lorg/simpleframework/http/session/a;->c:Lorg/simpleframework/http/session/d;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1, v0}, Lorg/simpleframework/http/session/d;->a(Lorg/simpleframework/http/session/e;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/simpleframework/http/session/a;->d:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/http/session/a;->a:Lorg/simpleframework/util/lease/g;

    invoke-virtual {v0}, Lorg/simpleframework/util/lease/g;->a()V

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/simpleframework/http/session/a;->d:Z

    return-void
.end method
