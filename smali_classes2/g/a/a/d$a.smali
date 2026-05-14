.class Lg/a/a/d$a;
.super Ljava/lang/Object;
.source "JSONArray.java"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lg/a/a/d;


# direct methods
.method constructor <init>(Lg/a/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lg/a/a/d$a;->a:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lg/a/a/d$a;->b:I

    return-void
.end method

.method constructor <init>(Lg/a/a/d;I)V
    .locals 0

    .line 4
    iput-object p1, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lg/a/a/d$a;->a:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lg/a/a/d$a;->b:I

    .line 7
    iput p2, p0, Lg/a/a/d$a;->a:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    iget v1, p0, Lg/a/a/d$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lg/a/a/d$a;->a:I

    invoke-virtual {v0, v1, p1}, Lg/a/a/d;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lg/a/a/d$a;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lg/a/a/d$a;->a:I

    iget-object v1, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    invoke-virtual {v1}, Lg/a/a/d;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lg/a/a/d$a;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    iget v1, p0, Lg/a/a/d$a;->a:I

    invoke-virtual {v0, v1}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget v1, p0, Lg/a/a/d$a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lg/a/a/d$a;->a:I

    iput v1, p0, Lg/a/a/d$a;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lg/a/a/d$a;->a:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lg/a/a/d$a;->a:I

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    invoke-virtual {v1, v0}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    iput v0, p0, Lg/a/a/d$a;->a:I

    iput v0, p0, Lg/a/a/d$a;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 4
    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lg/a/a/d$a;->a:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget v0, p0, Lg/a/a/d$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    :try_start_0
    iget-object v2, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    invoke-virtual {v2, v0}, Lg/a/a/d;->remove(I)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lg/a/a/d$a;->b:I

    iget v2, p0, Lg/a/a/d$a;->a:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    .line 4
    iput v2, p0, Lg/a/a/d$a;->a:I

    .line 5
    :cond_0
    iput v1, p0, Lg/a/a/d$a;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lg/a/a/d$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Lg/a/a/d$a;->c:Lg/a/a/d;

    invoke-virtual {v1, v0, p1}, Lg/a/a/d;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
