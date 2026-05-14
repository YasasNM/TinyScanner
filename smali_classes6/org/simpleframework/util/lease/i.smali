.class Lorg/simpleframework/util/lease/i;
.super Ljava/lang/Object;
.source "Maintainer.java"

# interfaces
.implements Lorg/simpleframework/util/lease/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/simpleframework/util/lease/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lorg/simpleframework/util/lease/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/lease/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/simpleframework/util/lease/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/simpleframework/util/lease/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/lease/f;

    invoke-direct {v0, p1}, Lorg/simpleframework/util/lease/f;-><init>(Lorg/simpleframework/util/lease/a;)V

    iput-object v0, p0, Lorg/simpleframework/util/lease/i;->a:Lorg/simpleframework/util/lease/f;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/util/lease/i;->a:Lorg/simpleframework/util/lease/f;

    invoke-virtual {v0}, Lorg/simpleframework/util/lease/f;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
