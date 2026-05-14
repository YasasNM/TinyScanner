.class public Lorg/simpleframework/transport/q;
.super Ljava/lang/Object;
.source "ProcessorServer.java"

# interfaces
.implements Lorg/simpleframework/transport/x;


# instance fields
.field private final a:Lorg/simpleframework/transport/j;

.field private final b:Lorg/simpleframework/transport/h;

.field private final c:Lorg/simpleframework/util/c/a;


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/p;I)V
    .locals 1

    const/16 v0, 0x5000

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/simpleframework/transport/q;-><init>(Lorg/simpleframework/transport/p;II)V

    return-void
.end method

.method public constructor <init>(Lorg/simpleframework/transport/p;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/simpleframework/transport/t;

    invoke-direct {v0, p1, p2}, Lorg/simpleframework/transport/t;-><init>(Lorg/simpleframework/transport/p;I)V

    iput-object v0, p0, Lorg/simpleframework/transport/q;->b:Lorg/simpleframework/transport/h;

    .line 4
    new-instance p2, Lorg/simpleframework/transport/j;

    invoke-direct {p2, v0, p3}, Lorg/simpleframework/transport/j;-><init>(Lorg/simpleframework/transport/h;I)V

    iput-object p2, p0, Lorg/simpleframework/transport/q;->a:Lorg/simpleframework/transport/j;

    .line 5
    new-instance p2, Lorg/simpleframework/transport/f0;

    invoke-direct {p2, p1, v0}, Lorg/simpleframework/transport/f0;-><init>(Lorg/simpleframework/transport/p;Lorg/simpleframework/transport/n0/l;)V

    iput-object p2, p0, Lorg/simpleframework/transport/q;->c:Lorg/simpleframework/util/c/a;

    return-void
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/q;->a:Lorg/simpleframework/transport/j;

    invoke-virtual {v0, p1}, Lorg/simpleframework/transport/j;->a(Lorg/simpleframework/transport/y;)Lorg/simpleframework/transport/n0/j;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/simpleframework/transport/q;->b:Lorg/simpleframework/transport/h;

    invoke-interface {v0, p1}, Lorg/simpleframework/transport/n0/l;->c(Lorg/simpleframework/transport/n0/j;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/simpleframework/transport/q;->c:Lorg/simpleframework/util/c/a;

    invoke-virtual {v0}, Lorg/simpleframework/util/c/a;->e()V

    return-void
.end method
