.class public Lio/milton/http/y0/y$a;
.super Ljava/lang/Object;
.source "PropertiesRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/y0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lf/b/a/b;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lf/b/a/b;",
            "Lio/milton/http/y0/y$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/b/a/b;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/b/a/b;",
            "Ljava/util/Set<",
            "Lio/milton/http/y0/y$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/y$a;->a:Lf/b/a/b;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/milton/http/y0/y$a;->b:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/milton/http/y0/y$a;

    .line 5
    iget-object v0, p0, Lio/milton/http/y0/y$a;->b:Ljava/util/Map;

    iget-object v1, p2, Lio/milton/http/y0/y$a;->a:Lf/b/a/b;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/y$a;->a:Lf/b/a/b;

    return-object v0
.end method
