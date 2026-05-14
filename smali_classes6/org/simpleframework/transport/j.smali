.class Lorg/simpleframework/transport/j;
.super Ljava/lang/Object;
.source "OperationFactory.java"


# instance fields
.field private final a:Lorg/simpleframework/transport/h;

.field private final b:I


# direct methods
.method public constructor <init>(Lorg/simpleframework/transport/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/simpleframework/transport/j;->a:Lorg/simpleframework/transport/h;

    .line 3
    iput p2, p0, Lorg/simpleframework/transport/j;->b:I

    return-void
.end method

.method private b(Lorg/simpleframework/transport/y;Ljavax/net/ssl/SSLEngine;)Lorg/simpleframework/transport/n0/j;
    .locals 3

    .line 1
    new-instance v0, Lorg/simpleframework/transport/b0;

    iget-object v1, p0, Lorg/simpleframework/transport/j;->a:Lorg/simpleframework/transport/h;

    iget v2, p0, Lorg/simpleframework/transport/j;->b:I

    invoke-direct {v0, p1, v1, v2}, Lorg/simpleframework/transport/b0;-><init>(Lorg/simpleframework/transport/y;Lorg/simpleframework/transport/n0/l;I)V

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lorg/simpleframework/transport/f;

    iget-object p2, p0, Lorg/simpleframework/transport/j;->a:Lorg/simpleframework/transport/h;

    invoke-direct {p1, v0, p2}, Lorg/simpleframework/transport/f;-><init>(Lorg/simpleframework/transport/h0;Lorg/simpleframework/transport/h;)V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lorg/simpleframework/transport/d;

    iget-object p2, p0, Lorg/simpleframework/transport/j;->a:Lorg/simpleframework/transport/h;

    invoke-direct {p1, v0, p2}, Lorg/simpleframework/transport/d;-><init>(Lorg/simpleframework/transport/h0;Lorg/simpleframework/transport/h;)V

    return-object p1
.end method


# virtual methods
.method public a(Lorg/simpleframework/transport/y;)Lorg/simpleframework/transport/n0/j;
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/simpleframework/transport/y;->a()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/simpleframework/transport/j;->b(Lorg/simpleframework/transport/y;Ljavax/net/ssl/SSLEngine;)Lorg/simpleframework/transport/n0/j;

    move-result-object p1

    return-object p1
.end method
