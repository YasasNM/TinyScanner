.class public Lio/milton/http/s0/k;
.super Ljava/lang/Object;
.source "Http11Protocol.java"

# interfaces
.implements Lio/milton/http/x;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/milton/http/u;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/s0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/milton/http/s0/l;Lio/milton/http/v;Lio/milton/http/i0;ZLio/milton/http/s0/m;Lio/milton/http/s0/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/milton/http/s0/k;->a:Ljava/util/Set;

    .line 3
    new-instance v1, Lio/milton/http/s0/n;

    invoke-direct {v1, p1, p3, p2, p4}, Lio/milton/http/s0/n;-><init>(Lio/milton/http/s0/l;Lio/milton/http/i0;Lio/milton/http/v;Z)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p4, Lio/milton/http/s0/j;

    invoke-direct {p4, p1, p3, p5, p6}, Lio/milton/http/s0/j;-><init>(Lio/milton/http/s0/l;Lio/milton/http/i0;Lio/milton/http/s0/m;Lio/milton/http/s0/o;)V

    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance p4, Lio/milton/http/s0/q;

    invoke-direct {p4, p1, p3}, Lio/milton/http/s0/q;-><init>(Lio/milton/http/s0/l;Lio/milton/http/i0;)V

    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p4, Lio/milton/http/s0/h;

    invoke-direct {p4, p1, p3, p2}, Lio/milton/http/s0/h;-><init>(Lio/milton/http/s0/l;Lio/milton/http/i0;Lio/milton/http/v;)V

    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p3, Lio/milton/http/s0/s;

    invoke-direct {p3}, Lio/milton/http/s0/s;-><init>()V

    .line 8
    new-instance p4, Lio/milton/http/s0/r;

    invoke-direct {p4, p1, p2, p3, p5}, Lio/milton/http/s0/r;-><init>(Lio/milton/http/s0/l;Lio/milton/http/v;Lio/milton/http/s0/s;Lio/milton/http/s0/m;)V

    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/milton/http/s0/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/k;->b:Ljava/util/List;

    return-object v0
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lio/milton/http/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/k;->a:Ljava/util/Set;

    return-object v0
.end method
