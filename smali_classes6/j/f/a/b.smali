.class public Lj/f/a/b;
.super Ljava/lang/Object;
.source "DecodeServiceBase.java"

# interfaces
.implements Lj/f/a/a;


# instance fields
.field private final a:Lj/f/a/d/a;

.field private b:Lj/f/a/d/b;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Ljava/util/HashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/SoftReference<",
            "Lj/f/a/d/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Landroid/content/ContentResolver;

.field private f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj/f/a/d/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lj/f/a/b;->c:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj/f/a/b;->d:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lj/f/a/b;->f:Ljava/util/Queue;

    .line 6
    iput-object p1, p0, Lj/f/a/b;->a:Lj/f/a/d/a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj/f/a/b;->b:Lj/f/a/d/b;

    invoke-interface {v0}, Lj/f/a/d/b;->a()I

    move-result v0

    return v0
.end method

.method public b(Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lj/f/a/b;->e:Landroid/content/ContentResolver;

    .line 2
    iget-object v0, p0, Lj/f/a/b;->a:Lj/f/a/d/a;

    invoke-interface {v0, p1}, Lj/f/a/d/a;->b(Landroid/content/ContentResolver;)V

    return-void
.end method

.method public c(I)Lj/f/a/d/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lj/f/a/b;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj/f/a/b;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lj/f/a/b;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/SoftReference;

    iget-object v3, p0, Lj/f/a/b;->b:Lj/f/a/d/b;

    invoke-interface {v3, p1}, Lj/f/a/d/b;->c(I)Lj/f/a/d/c;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lj/f/a/b;->f:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lj/f/a/b;->f:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lj/f/a/b;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lj/f/a/b;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 7
    iget-object v1, p0, Lj/f/a/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/f/a/d/c;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lj/f/a/d/c;->a()V

    .line 9
    :cond_1
    iget-object v0, p0, Lj/f/a/b;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/f/a/d/c;

    return-object p1
.end method

.method public d(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/f/a/b;->a:Lj/f/a/d/a;

    iget-object v1, p0, Lj/f/a/b;->e:Landroid/content/ContentResolver;

    invoke-static {v1, p1}, Lj/f/a/e/a;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lj/f/a/d/a;->a(Ljava/lang/String;)Lj/f/a/d/b;

    move-result-object p1

    iput-object p1, p0, Lj/f/a/b;->b:Lj/f/a/d/b;

    return-void
.end method

.method public e(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/f/a/b;->c(I)Lj/f/a/d/c;

    move-result-object p1

    invoke-interface {p1}, Lj/f/a/d/c;->getHeight()I

    move-result p1

    return p1
.end method

.method public f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/f/a/b;->c(I)Lj/f/a/d/c;

    move-result-object p1

    invoke-interface {p1}, Lj/f/a/d/c;->getWidth()I

    move-result p1

    return p1
.end method
