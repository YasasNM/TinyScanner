.class public Lcom/appxy/data/d;
.super Landroid/os/AsyncTask;
.source "MediaReadTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/data/d$b;,
        Lcom/appxy/data/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/appxy/data/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appxy/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/appxy/data/e;

.field private d:Lcom/appxy/data/d$a;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/appxy/data/e;Lcom/appxy/data/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/appxy/data/a;",
            ">;",
            "Lcom/appxy/data/e;",
            "Lcom/appxy/data/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput p1, p0, Lcom/appxy/data/d;->a:I

    .line 3
    iput-object p2, p0, Lcom/appxy/data/d;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/appxy/data/d;->c:Lcom/appxy/data/e;

    .line 5
    iput-object p4, p0, Lcom/appxy/data/d;->d:Lcom/appxy/data/d$a;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/appxy/data/d$b;
    .locals 8

    .line 1
    iget p1, p0, Lcom/appxy/data/d;->a:I

    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/appxy/data/d;->c:Lcom/appxy/data/e;

    invoke-virtual {p1}, Lcom/appxy/data/e;->a()Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/appxy/data/d;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/b;

    invoke-virtual {v2}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/appxy/data/d;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    const/4 v5, 0x0

    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 8
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/appxy/data/a;

    .line 9
    invoke-virtual {v4, v6}, Lcom/appxy/data/a;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    .line 10
    invoke-virtual {v6, v7}, Lcom/appxy/data/a;->u(Z)V

    .line 11
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 12
    :cond_2
    new-instance v1, Lcom/appxy/data/d$b;

    invoke-direct {v1}, Lcom/appxy/data/d$b;-><init>()V

    .line 13
    invoke-static {v1, p1}, Lcom/appxy/data/d$b;->b(Lcom/appxy/data/d$b;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 14
    invoke-static {v1, v0}, Lcom/appxy/data/d$b;->d(Lcom/appxy/data/d$b;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    return-object v1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "This should not be the case."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method protected b(Lcom/appxy/data/d$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/data/d;->d:Lcom/appxy/data/d$a;

    invoke-static {p1}, Lcom/appxy/data/d$b;->a(Lcom/appxy/data/d$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Lcom/appxy/data/d$b;->c(Lcom/appxy/data/d$b;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/appxy/data/d$a;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/appxy/data/d;->a([Ljava/lang/Void;)Lcom/appxy/data/d$b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appxy/data/d$b;

    invoke-virtual {p0, p1}, Lcom/appxy/data/d;->b(Lcom/appxy/data/d$b;)V

    return-void
.end method
