.class public Lc/g/a/b/f;
.super Ljava/lang/Object;
.source "BaseItem.java"

# interfaces
.implements Lc/g/a/e/d;


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "id"
    .end annotation
.end field

.field public b:Ljava/util/Calendar;
    .annotation runtime Lcom/google/gson/u/c;
        value = "lastModifiedDateTime"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "name"
    .end annotation
.end field

.field public d:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/u/c;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc/g/a/e/e;Lcom/google/gson/n;)V
    .locals 10

    .line 1
    const-class v0, Lc/g/a/a/s;

    const-class v1, [Lcom/google/gson/n;

    const-string v2, "permissions"

    invoke-virtual {p2, v2}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 2
    new-instance v3, Lc/g/a/b/q;

    invoke-direct {v3}, Lc/g/a/b/q;-><init>()V

    const-string v6, "permissions@odata.nextLink"

    .line 3
    invoke-virtual {p2, v6}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 4
    invoke-virtual {p2, v6}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/l;->o()Ljava/lang/String;

    .line 5
    :cond_0
    invoke-virtual {p2, v2}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/gson/n;

    .line 6
    array-length v6, v2

    new-array v6, v6, [Lc/g/a/a/a0;

    const/4 v7, 0x0

    .line 7
    :goto_0
    array-length v8, v2

    if-ge v7, v8, :cond_1

    .line 8
    aget-object v8, v2, v7

    invoke-virtual {v8}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object v8

    const-class v9, Lc/g/a/a/a0;

    invoke-interface {p1, v8, v9}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/g/a/a/a0;

    aput-object v8, v6, v7

    .line 9
    aget-object v8, v6, v7

    aget-object v9, v2, v7

    invoke-virtual {v8, p1, v9}, Lc/g/a/b/o;->b(Lc/g/a/e/e;Lcom/google/gson/n;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lc/g/a/b/q;->a:Ljava/util/List;

    .line 11
    new-instance v2, Lc/g/a/a/b0;

    invoke-direct {v2, v3, v4}, Lc/g/a/a/b0;-><init>(Lc/g/a/b/q;Lc/g/a/a/q;)V

    :cond_2
    const-string v2, "versions"

    .line 12
    invoke-virtual {p2, v2}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 13
    new-instance v3, Lc/g/a/b/j;

    invoke-direct {v3}, Lc/g/a/b/j;-><init>()V

    const-string v6, "versions@odata.nextLink"

    .line 14
    invoke-virtual {p2, v6}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    invoke-virtual {p2, v6}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/l;->o()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lc/g/a/b/j;->b:Ljava/lang/String;

    .line 16
    :cond_3
    invoke-virtual {p2, v2}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/gson/n;

    .line 17
    array-length v6, v2

    new-array v6, v6, [Lc/g/a/a/s;

    const/4 v7, 0x0

    .line 18
    :goto_1
    array-length v8, v2

    if-ge v7, v8, :cond_4

    .line 19
    aget-object v8, v2, v7

    invoke-virtual {v8}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8, v0}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/g/a/a/s;

    aput-object v8, v6, v7

    .line 20
    aget-object v8, v6, v7

    aget-object v9, v2, v7

    invoke-virtual {v8, p1, v9}, Lc/g/a/b/f;->b(Lc/g/a/e/e;Lcom/google/gson/n;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 21
    :cond_4
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lc/g/a/b/j;->a:Ljava/util/List;

    .line 22
    new-instance v2, Lc/g/a/a/t;

    invoke-direct {v2, v3, v4}, Lc/g/a/a/t;-><init>(Lc/g/a/b/j;Lc/g/a/a/l;)V

    :cond_5
    const-string v2, "children"

    .line 23
    invoke-virtual {p2, v2}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 24
    new-instance v3, Lc/g/a/b/j;

    invoke-direct {v3}, Lc/g/a/b/j;-><init>()V

    const-string v6, "children@odata.nextLink"

    .line 25
    invoke-virtual {p2, v6}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 26
    invoke-virtual {p2, v6}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/l;->o()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lc/g/a/b/j;->b:Ljava/lang/String;

    .line 27
    :cond_6
    invoke-virtual {p2, v2}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/gson/n;

    .line 28
    array-length v6, v2

    new-array v6, v6, [Lc/g/a/a/s;

    const/4 v7, 0x0

    .line 29
    :goto_2
    array-length v8, v2

    if-ge v7, v8, :cond_7

    .line 30
    aget-object v8, v2, v7

    invoke-virtual {v8}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8, v0}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/g/a/a/s;

    aput-object v8, v6, v7

    .line 31
    aget-object v8, v6, v7

    aget-object v9, v2, v7

    invoke-virtual {v8, p1, v9}, Lc/g/a/b/f;->b(Lc/g/a/e/e;Lcom/google/gson/n;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 32
    :cond_7
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lc/g/a/b/j;->a:Ljava/util/List;

    .line 33
    new-instance v0, Lc/g/a/a/t;

    invoke-direct {v0, v3, v4}, Lc/g/a/a/t;-><init>(Lc/g/a/b/j;Lc/g/a/a/l;)V

    :cond_8
    const-string v0, "thumbnails"

    .line 34
    invoke-virtual {p2, v0}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 35
    new-instance v2, Lc/g/a/b/t;

    invoke-direct {v2}, Lc/g/a/b/t;-><init>()V

    const-string v3, "thumbnails@odata.nextLink"

    .line 36
    invoke-virtual {p2, v3}, Lcom/google/gson/n;->A(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 37
    invoke-virtual {p2, v3}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/l;->o()Ljava/lang/String;

    .line 38
    :cond_9
    invoke-virtual {p2, v0}, Lcom/google/gson/n;->y(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/gson/n;

    .line 39
    array-length v0, p2

    new-array v0, v0, [Lc/g/a/a/c0;

    .line 40
    :goto_3
    array-length v1, p2

    if-ge v5, v1, :cond_a

    .line 41
    aget-object v1, p2, v5

    invoke-virtual {v1}, Lcom/google/gson/l;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lc/g/a/a/c0;

    invoke-interface {p1, v1, v3}, Lc/g/a/e/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/g/a/a/c0;

    aput-object v1, v0, v5

    .line 42
    aget-object v1, v0, v5

    aget-object v3, p2, v5

    invoke-virtual {v1, p1, v3}, Lc/g/a/b/r;->b(Lc/g/a/e/e;Lcom/google/gson/n;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 43
    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lc/g/a/b/t;->a:Ljava/util/List;

    .line 44
    new-instance p1, Lc/g/a/a/d0;

    invoke-direct {p1, v2, v4}, Lc/g/a/a/d0;-><init>(Lc/g/a/b/t;Lc/g/a/a/r;)V

    :cond_b
    return-void
.end method
