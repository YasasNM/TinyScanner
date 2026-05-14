.class public Lio/milton/http/t;
.super Ljava/lang/Object;
.source "FilterChain.java"


# instance fields
.field final a:Lio/milton/http/y;

.field b:I


# direct methods
.method public constructor <init>(Lio/milton/http/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/milton/http/t;->b:I

    .line 3
    iput-object p1, p0, Lio/milton/http/t;->a:Lio/milton/http/y;

    return-void
.end method


# virtual methods
.method public a()Lio/milton/http/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/t;->a:Lio/milton/http/y;

    return-object v0
.end method

.method public b(Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/t;->a:Lio/milton/http/y;

    invoke-virtual {v0}, Lio/milton/http/y;->h()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lio/milton/http/t;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lio/milton/http/t;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/s;

    .line 2
    invoke-interface {v0, p0, p1, p2}, Lio/milton/http/s;->a(Lio/milton/http/t;Lio/milton/http/f0;Lio/milton/http/j0;)V

    return-void
.end method
