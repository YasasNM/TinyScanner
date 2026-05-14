.class Lorg/simpleframework/transport/f0;
.super Lorg/simpleframework/util/c/a;
.source "StopTrigger.java"


# instance fields
.field private final b:Lorg/simpleframework/transport/p;

.field private final c:Lorg/simpleframework/transport/n0/l;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/p;Lorg/simpleframework/transport/n0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/simpleframework/util/c/a;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/simpleframework/transport/f0;->b:Lorg/simpleframework/transport/p;

    .line 3
    iput-object p2, p0, Lorg/simpleframework/transport/f0;->c:Lorg/simpleframework/transport/n0/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/simpleframework/transport/f0;->b:Lorg/simpleframework/transport/p;

    invoke-interface {v0}, Lorg/simpleframework/transport/p;->stop()V

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/f0;->c:Lorg/simpleframework/transport/n0/l;

    invoke-interface {v0}, Lorg/simpleframework/transport/n0/l;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
