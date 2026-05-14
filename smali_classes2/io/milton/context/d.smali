.class public Lio/milton/context/d;
.super Ljava/lang/Object;
.source "Registration.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lio/milton/context/e;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/context/d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lio/milton/context/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lio/milton/context/e;Lio/milton/context/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lio/milton/context/e;",
            "Lio/milton/context/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/context/d;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lio/milton/context/d;->b:Lio/milton/context/e;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/milton/context/d;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private c()Lio/milton/context/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/context/d;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/context/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/context/d;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/milton/context/d;->e:Ljava/util/List;

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/context/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/context/d;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/milton/context/d;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/milton/context/d;->f:Z

    .line 3
    iget-object v0, p0, Lio/milton/context/d;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/context/d;

    .line 5
    invoke-virtual {v2}, Lio/milton/context/d;->d()V

    goto :goto_0

    .line 6
    :cond_1
    iput-object v1, p0, Lio/milton/context/d;->c:Ljava/util/List;

    .line 7
    :cond_2
    iget-object v0, p0, Lio/milton/context/d;->b:Lio/milton/context/e;

    if-eqz v0, :cond_3

    .line 8
    iget-object v2, p0, Lio/milton/context/d;->a:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lio/milton/context/e;->b(Ljava/lang/Object;)V

    .line 9
    :cond_3
    iget-object v0, p0, Lio/milton/context/d;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lio/milton/context/d;->c()Lio/milton/context/a;

    move-result-object v3

    iget-object v3, v3, Lio/milton/context/a;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_4
    iput-object v1, p0, Lio/milton/context/d;->d:Ljava/util/List;

    .line 13
    :cond_5
    iget-object v0, p0, Lio/milton/context/d;->e:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Lio/milton/context/d;->c()Lio/milton/context/a;

    move-result-object v3

    iget-object v3, v3, Lio/milton/context/a;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 16
    :cond_6
    iput-object v1, p0, Lio/milton/context/d;->e:Ljava/util/List;

    :cond_7
    return-void
.end method
