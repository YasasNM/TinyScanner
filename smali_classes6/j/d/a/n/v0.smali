.class Lj/d/a/n/v0;
.super Ljava/util/ArrayList;
.source "PartList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lj/d/a/e;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lorg/simpleframework/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/simpleframework/util/a<",
            "Lj/d/a/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v0, Lorg/simpleframework/util/a;

    invoke-direct {v0}, Lorg/simpleframework/util/a;-><init>()V

    iput-object v0, p0, Lj/d/a/n/v0;->a:Lorg/simpleframework/util/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lj/d/a/e;

    invoke-virtual {p0, p1}, Lj/d/a/n/v0;->c(Lj/d/a/e;)Z

    move-result p1

    return p1
.end method

.method public c(Lj/d/a/e;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lj/d/a/e;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lj/d/a/n/v0;->a:Lorg/simpleframework/util/a;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
