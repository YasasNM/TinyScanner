.class public Lio/milton/http/y0/p;
.super Ljava/lang/Object;
.source "PropFindResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/y0/p$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf/b/a/b;",
            "Lio/milton/http/x0/s;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/milton/http/j0$e;",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lf/b/a/b;",
            "Lio/milton/http/x0/s;",
            ">;",
            "Ljava/util/Map<",
            "Lio/milton/http/j0$e;",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/milton/common/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/milton/http/y0/p;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/milton/http/y0/p;->b:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lio/milton/http/y0/p;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/milton/http/j0$e;",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/p;->c:Ljava/util/Map;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf/b/a/b;",
            "Lio/milton/http/x0/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/p;->b:Ljava/util/Map;

    return-object v0
.end method
