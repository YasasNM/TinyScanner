.class public final Lcom/google/gson/n;
.super Lcom/google/gson/l;
.source "JsonObject.java"


# instance fields
.field private final a:Lcom/google/gson/v/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/v/h<",
            "Ljava/lang/String;",
            "Lcom/google/gson/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/gson/l;-><init>()V

    .line 2
    new-instance v0, Lcom/google/gson/v/h;

    invoke-direct {v0}, Lcom/google/gson/v/h;-><init>()V

    iput-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    invoke-virtual {v0, p1}, Lcom/google/gson/v/h;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/google/gson/l;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    invoke-virtual {v0}, Lcom/google/gson/v/h;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1
    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/n;

    iget-object p1, p1, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    iget-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method

.method public x(Ljava/lang/String;Lcom/google/gson/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/gson/m;->a:Lcom/google/gson/m;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/v/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public y(Ljava/lang/String;)Lcom/google/gson/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    invoke-virtual {v0, p1}, Lcom/google/gson/v/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/l;

    return-object p1
.end method

.method public z(Ljava/lang/String;)Lcom/google/gson/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/n;->a:Lcom/google/gson/v/h;

    invoke-virtual {v0, p1}, Lcom/google/gson/v/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/i;

    return-object p1
.end method
