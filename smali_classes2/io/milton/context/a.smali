.class public abstract Lio/milton/context/a;
.super Ljava/lang/Object;
.source "Context.java"


# instance fields
.field protected a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lio/milton/context/d;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/milton/context/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/milton/context/a;->a:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/milton/context/a;->b:Ljava/util/HashMap;

    return-void
.end method

.method private a(Lio/milton/context/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/milton/context/d<",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p1, Lio/milton/context/d;->a:Ljava/lang/Object;

    return-object p1
.end method

.method private g(Ljava/lang/Class;Ljava/lang/Object;Lio/milton/context/d;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lio/milton/context/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p3, p1}, Lio/milton/context/d;->a(Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 5
    invoke-virtual {p3, v3}, Lio/milton/context/d;->b(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-direct {p0, v3, p2, p3}, Lio/milton/context/a;->g(Ljava/lang/Class;Ljava/lang/Object;Lio/milton/context/d;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lio/milton/context/a;->g(Ljava/lang/Class;Ljava/lang/Object;Lio/milton/context/d;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/context/a;->d(Ljava/lang/Class;)Lio/milton/context/d;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lio/milton/context/a;->a(Lio/milton/context/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected d(Ljava/lang/Class;)Lio/milton/context/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/milton/context/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/context/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/context/d;

    return-object p1
.end method

.method public e(Ljava/lang/Object;)Lio/milton/context/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lio/milton/context/d<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lio/milton/context/a;->f(Ljava/lang/Object;Lio/milton/context/e;)Lio/milton/context/d;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;Lio/milton/context/e;)Lio/milton/context/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lio/milton/context/e;",
            ")",
            "Lio/milton/context/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "o is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/milton/context/d;

    invoke-direct {v0, p1, p2, p0}, Lio/milton/context/d;-><init>(Ljava/lang/Object;Lio/milton/context/e;Lio/milton/context/a;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p0, p2, p1, v0}, Lio/milton/context/a;->g(Ljava/lang/Class;Ljava/lang/Object;Lio/milton/context/d;)V

    return-object v0
.end method
