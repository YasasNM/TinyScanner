.class public Lc/f/a/b/e$a;
.super Ljava/lang/Object;
.source "ImageLoaderConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/f/a/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final y:Lc/f/a/b/j/g;


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lc/f/a/b/p/a;

.field private g:Ljava/util/concurrent/Executor;

.field private h:Ljava/util/concurrent/Executor;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:Lc/f/a/b/j/g;

.field private o:I

.field private p:J

.field private q:I

.field private r:Lc/f/a/a/b/a;

.field private s:Lc/f/a/a/a/a;

.field private t:Lc/f/a/a/a/c/a;

.field private u:Lc/f/a/b/m/c;

.field private v:Lc/f/a/b/k/b;

.field private w:Lc/f/a/b/c;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc/f/a/b/j/g;->a:Lc/f/a/b/j/g;

    sput-object v0, Lc/f/a/b/e$a;->y:Lc/f/a/b/j/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc/f/a/b/e$a;->b:I

    .line 3
    iput v0, p0, Lc/f/a/b/e$a;->c:I

    .line 4
    iput v0, p0, Lc/f/a/b/e$a;->d:I

    .line 5
    iput v0, p0, Lc/f/a/b/e$a;->e:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lc/f/a/b/e$a;->f:Lc/f/a/b/p/a;

    .line 7
    iput-object v1, p0, Lc/f/a/b/e$a;->g:Ljava/util/concurrent/Executor;

    .line 8
    iput-object v1, p0, Lc/f/a/b/e$a;->h:Ljava/util/concurrent/Executor;

    .line 9
    iput-boolean v0, p0, Lc/f/a/b/e$a;->i:Z

    .line 10
    iput-boolean v0, p0, Lc/f/a/b/e$a;->j:Z

    const/4 v2, 0x3

    .line 11
    iput v2, p0, Lc/f/a/b/e$a;->k:I

    .line 12
    iput v2, p0, Lc/f/a/b/e$a;->l:I

    .line 13
    iput-boolean v0, p0, Lc/f/a/b/e$a;->m:Z

    .line 14
    sget-object v2, Lc/f/a/b/e$a;->y:Lc/f/a/b/j/g;

    iput-object v2, p0, Lc/f/a/b/e$a;->n:Lc/f/a/b/j/g;

    .line 15
    iput v0, p0, Lc/f/a/b/e$a;->o:I

    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, p0, Lc/f/a/b/e$a;->p:J

    .line 17
    iput v0, p0, Lc/f/a/b/e$a;->q:I

    .line 18
    iput-object v1, p0, Lc/f/a/b/e$a;->r:Lc/f/a/a/b/a;

    .line 19
    iput-object v1, p0, Lc/f/a/b/e$a;->s:Lc/f/a/a/a/a;

    .line 20
    iput-object v1, p0, Lc/f/a/b/e$a;->t:Lc/f/a/a/a/c/a;

    .line 21
    iput-object v1, p0, Lc/f/a/b/e$a;->u:Lc/f/a/b/m/c;

    .line 22
    iput-object v1, p0, Lc/f/a/b/e$a;->w:Lc/f/a/b/c;

    .line 23
    iput-boolean v0, p0, Lc/f/a/b/e$a;->x:Z

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc/f/a/b/e$a;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lc/f/a/b/e$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lc/f/a/b/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/e$a;->b:I

    return p0
.end method

.method static synthetic c(Lc/f/a/b/e$a;)Lc/f/a/b/j/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->n:Lc/f/a/b/j/g;

    return-object p0
.end method

.method static synthetic d(Lc/f/a/b/e$a;)Lc/f/a/a/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->s:Lc/f/a/a/a/a;

    return-object p0
.end method

.method static synthetic e(Lc/f/a/b/e$a;)Lc/f/a/a/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->r:Lc/f/a/a/b/a;

    return-object p0
.end method

.method static synthetic f(Lc/f/a/b/e$a;)Lc/f/a/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->w:Lc/f/a/b/c;

    return-object p0
.end method

.method static synthetic g(Lc/f/a/b/e$a;)Lc/f/a/b/m/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->u:Lc/f/a/b/m/c;

    return-object p0
.end method

.method static synthetic h(Lc/f/a/b/e$a;)Lc/f/a/b/k/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->v:Lc/f/a/b/k/b;

    return-object p0
.end method

.method static synthetic i(Lc/f/a/b/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/e$a;->i:Z

    return p0
.end method

.method static synthetic j(Lc/f/a/b/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/e$a;->j:Z

    return p0
.end method

.method static synthetic k(Lc/f/a/b/e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/e$a;->x:Z

    return p0
.end method

.method static synthetic l(Lc/f/a/b/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/e$a;->c:I

    return p0
.end method

.method static synthetic m(Lc/f/a/b/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/e$a;->d:I

    return p0
.end method

.method static synthetic n(Lc/f/a/b/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/e$a;->e:I

    return p0
.end method

.method static synthetic o(Lc/f/a/b/e$a;)Lc/f/a/b/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->f:Lc/f/a/b/p/a;

    return-object p0
.end method

.method static synthetic p(Lc/f/a/b/e$a;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->g:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic q(Lc/f/a/b/e$a;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/e$a;->h:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic r(Lc/f/a/b/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/e$a;->k:I

    return p0
.end method

.method static synthetic s(Lc/f/a/b/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/e$a;->l:I

    return p0
.end method

.method private y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/f/a/b/e$a;->g:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lc/f/a/b/e$a;->k:I

    iget v2, p0, Lc/f/a/b/e$a;->l:I

    iget-object v3, p0, Lc/f/a/b/e$a;->n:Lc/f/a/b/j/g;

    invoke-static {v0, v2, v3}, Lc/f/a/b/a;->c(IILc/f/a/b/j/g;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lc/f/a/b/e$a;->g:Ljava/util/concurrent/Executor;

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v1, p0, Lc/f/a/b/e$a;->i:Z

    .line 5
    :goto_0
    iget-object v0, p0, Lc/f/a/b/e$a;->h:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    .line 6
    iget v0, p0, Lc/f/a/b/e$a;->k:I

    iget v1, p0, Lc/f/a/b/e$a;->l:I

    iget-object v2, p0, Lc/f/a/b/e$a;->n:Lc/f/a/b/j/g;

    invoke-static {v0, v1, v2}, Lc/f/a/b/a;->c(IILc/f/a/b/j/g;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lc/f/a/b/e$a;->h:Ljava/util/concurrent/Executor;

    goto :goto_1

    .line 8
    :cond_1
    iput-boolean v1, p0, Lc/f/a/b/e$a;->j:Z

    .line 9
    :goto_1
    iget-object v0, p0, Lc/f/a/b/e$a;->s:Lc/f/a/a/a/a;

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lc/f/a/b/e$a;->t:Lc/f/a/a/a/c/a;

    if-nez v0, :cond_2

    .line 11
    invoke-static {}, Lc/f/a/b/a;->d()Lc/f/a/a/a/c/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e$a;->t:Lc/f/a/a/a/c/a;

    .line 12
    :cond_2
    iget-object v0, p0, Lc/f/a/b/e$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lc/f/a/b/e$a;->t:Lc/f/a/a/a/c/a;

    iget-wide v2, p0, Lc/f/a/b/e$a;->p:J

    iget v4, p0, Lc/f/a/b/e$a;->q:I

    invoke-static {v0, v1, v2, v3, v4}, Lc/f/a/b/a;->b(Landroid/content/Context;Lc/f/a/a/a/c/a;JI)Lc/f/a/a/a/a;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lc/f/a/b/e$a;->s:Lc/f/a/a/a/a;

    .line 14
    :cond_3
    iget-object v0, p0, Lc/f/a/b/e$a;->r:Lc/f/a/a/b/a;

    if-nez v0, :cond_4

    .line 15
    iget-object v0, p0, Lc/f/a/b/e$a;->a:Landroid/content/Context;

    iget v1, p0, Lc/f/a/b/e$a;->o:I

    invoke-static {v0, v1}, Lc/f/a/b/a;->g(Landroid/content/Context;I)Lc/f/a/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e$a;->r:Lc/f/a/a/b/a;

    .line 16
    :cond_4
    iget-boolean v0, p0, Lc/f/a/b/e$a;->m:Z

    if-eqz v0, :cond_5

    .line 17
    new-instance v0, Lc/f/a/a/b/b/a;

    iget-object v1, p0, Lc/f/a/b/e$a;->r:Lc/f/a/a/b/a;

    invoke-static {}, Lc/f/a/c/d;->a()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc/f/a/a/b/b/a;-><init>(Lc/f/a/a/b/a;Ljava/util/Comparator;)V

    iput-object v0, p0, Lc/f/a/b/e$a;->r:Lc/f/a/a/b/a;

    .line 18
    :cond_5
    iget-object v0, p0, Lc/f/a/b/e$a;->u:Lc/f/a/b/m/c;

    if-nez v0, :cond_6

    .line 19
    iget-object v0, p0, Lc/f/a/b/e$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lc/f/a/b/a;->f(Landroid/content/Context;)Lc/f/a/b/m/c;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e$a;->u:Lc/f/a/b/m/c;

    .line 20
    :cond_6
    iget-object v0, p0, Lc/f/a/b/e$a;->v:Lc/f/a/b/k/b;

    if-nez v0, :cond_7

    .line 21
    iget-boolean v0, p0, Lc/f/a/b/e$a;->x:Z

    invoke-static {v0}, Lc/f/a/b/a;->e(Z)Lc/f/a/b/k/b;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e$a;->v:Lc/f/a/b/k/b;

    .line 22
    :cond_7
    iget-object v0, p0, Lc/f/a/b/e$a;->w:Lc/f/a/b/c;

    if-nez v0, :cond_8

    .line 23
    invoke-static {}, Lc/f/a/b/c;->t()Lc/f/a/b/c;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e$a;->w:Lc/f/a/b/c;

    :cond_8
    return-void
.end method


# virtual methods
.method public A(Lc/f/a/b/j/g;)Lc/f/a/b/e$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/f/a/b/e$a;->g:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/f/a/b/e$a;->h:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    .line 2
    invoke-static {v1, v0}, Lc/f/a/c/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1
    iput-object p1, p0, Lc/f/a/b/e$a;->n:Lc/f/a/b/j/g;

    return-object p0
.end method

.method public B(I)Lc/f/a/b/e$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/f/a/b/e$a;->g:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/f/a/b/e$a;->h:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    .line 2
    invoke-static {v1, v0}, Lc/f/a/c/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    if-ge p1, v0, :cond_2

    .line 3
    iput v0, p0, Lc/f/a/b/e$a;->l:I

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    if-le p1, v0, :cond_3

    .line 4
    iput v0, p0, Lc/f/a/b/e$a;->l:I

    goto :goto_0

    .line 5
    :cond_3
    iput p1, p0, Lc/f/a/b/e$a;->l:I

    :goto_0
    return-object p0
.end method

.method public t()Lc/f/a/b/e;
    .locals 2

    .line 1
    invoke-direct {p0}, Lc/f/a/b/e$a;->y()V

    .line 2
    new-instance v0, Lc/f/a/b/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/f/a/b/e;-><init>(Lc/f/a/b/e$a;Lc/f/a/b/e;)V

    return-object v0
.end method

.method public u()Lc/f/a/b/e$a;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc/f/a/b/e$a;->m:Z

    return-object p0
.end method

.method public v(Lc/f/a/a/a/c/a;)Lc/f/a/b/e$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/f/a/b/e$a;->s:Lc/f/a/a/a/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "diskCache() and diskCacheFileNameGenerator() calls overlap each other"

    .line 2
    invoke-static {v1, v0}, Lc/f/a/c/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lc/f/a/b/e$a;->t:Lc/f/a/a/a/c/a;

    return-object p0
.end method

.method public w(I)Lc/f/a/b/e$a;
    .locals 2

    if-lez p1, :cond_1

    .line 1
    iget-object v0, p0, Lc/f/a/b/e$a;->s:Lc/f/a/a/a/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "diskCache(), diskCacheSize() and diskCacheFileCount calls overlap each other"

    .line 2
    invoke-static {v1, v0}, Lc/f/a/c/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    int-to-long v0, p1

    .line 3
    iput-wide v0, p0, Lc/f/a/b/e$a;->p:J

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxCacheSize must be a positive number"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(Lc/f/a/b/m/c;)Lc/f/a/b/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/e$a;->u:Lc/f/a/b/m/c;

    return-object p0
.end method

.method public z(I)Lc/f/a/b/e$a;
    .locals 2

    if-lez p1, :cond_1

    .line 1
    iget-object v0, p0, Lc/f/a/b/e$a;->r:Lc/f/a/a/b/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "memoryCache() and memoryCacheSize() calls overlap each other"

    .line 2
    invoke-static {v1, v0}, Lc/f/a/c/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput p1, p0, Lc/f/a/b/e$a;->o:I

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "memoryCacheSize must be a positive number"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
