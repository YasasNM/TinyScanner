.class public final Lc/f/a/b/e;
.super Ljava/lang/Object;
.source "ImageLoaderConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/f/a/b/e$a;,
        Lc/f/a/b/e$b;,
        Lc/f/a/b/e$c;
    }
.end annotation


# instance fields
.field final a:Landroid/content/res/Resources;

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:Lc/f/a/b/p/a;

.field final g:Ljava/util/concurrent/Executor;

.field final h:Ljava/util/concurrent/Executor;

.field final i:Z

.field final j:Z

.field final k:I

.field final l:I

.field final m:Lc/f/a/b/j/g;

.field final n:Lc/f/a/a/b/a;

.field final o:Lc/f/a/a/a/a;

.field final p:Lc/f/a/b/m/c;

.field final q:Lc/f/a/b/k/b;

.field final r:Lc/f/a/b/c;

.field final s:Lc/f/a/b/m/c;

.field final t:Lc/f/a/b/m/c;


# direct methods
.method private constructor <init>(Lc/f/a/b/e$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lc/f/a/b/e$a;->a(Lc/f/a/b/e$a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->a:Landroid/content/res/Resources;

    .line 3
    invoke-static {p1}, Lc/f/a/b/e$a;->b(Lc/f/a/b/e$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/e;->b:I

    .line 4
    invoke-static {p1}, Lc/f/a/b/e$a;->l(Lc/f/a/b/e$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/e;->c:I

    .line 5
    invoke-static {p1}, Lc/f/a/b/e$a;->m(Lc/f/a/b/e$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/e;->d:I

    .line 6
    invoke-static {p1}, Lc/f/a/b/e$a;->n(Lc/f/a/b/e$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/e;->e:I

    .line 7
    invoke-static {p1}, Lc/f/a/b/e$a;->o(Lc/f/a/b/e$a;)Lc/f/a/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->f:Lc/f/a/b/p/a;

    .line 8
    invoke-static {p1}, Lc/f/a/b/e$a;->p(Lc/f/a/b/e$a;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->g:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {p1}, Lc/f/a/b/e$a;->q(Lc/f/a/b/e$a;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->h:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {p1}, Lc/f/a/b/e$a;->r(Lc/f/a/b/e$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/e;->k:I

    .line 11
    invoke-static {p1}, Lc/f/a/b/e$a;->s(Lc/f/a/b/e$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/e;->l:I

    .line 12
    invoke-static {p1}, Lc/f/a/b/e$a;->c(Lc/f/a/b/e$a;)Lc/f/a/b/j/g;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->m:Lc/f/a/b/j/g;

    .line 13
    invoke-static {p1}, Lc/f/a/b/e$a;->d(Lc/f/a/b/e$a;)Lc/f/a/a/a/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->o:Lc/f/a/a/a/a;

    .line 14
    invoke-static {p1}, Lc/f/a/b/e$a;->e(Lc/f/a/b/e$a;)Lc/f/a/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->n:Lc/f/a/a/b/a;

    .line 15
    invoke-static {p1}, Lc/f/a/b/e$a;->f(Lc/f/a/b/e$a;)Lc/f/a/b/c;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->r:Lc/f/a/b/c;

    .line 16
    invoke-static {p1}, Lc/f/a/b/e$a;->g(Lc/f/a/b/e$a;)Lc/f/a/b/m/c;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/e;->p:Lc/f/a/b/m/c;

    .line 17
    invoke-static {p1}, Lc/f/a/b/e$a;->h(Lc/f/a/b/e$a;)Lc/f/a/b/k/b;

    move-result-object v1

    iput-object v1, p0, Lc/f/a/b/e;->q:Lc/f/a/b/k/b;

    .line 18
    invoke-static {p1}, Lc/f/a/b/e$a;->i(Lc/f/a/b/e$a;)Z

    move-result v1

    iput-boolean v1, p0, Lc/f/a/b/e;->i:Z

    .line 19
    invoke-static {p1}, Lc/f/a/b/e$a;->j(Lc/f/a/b/e$a;)Z

    move-result v1

    iput-boolean v1, p0, Lc/f/a/b/e;->j:Z

    .line 20
    new-instance v1, Lc/f/a/b/e$b;

    invoke-direct {v1, v0}, Lc/f/a/b/e$b;-><init>(Lc/f/a/b/m/c;)V

    iput-object v1, p0, Lc/f/a/b/e;->s:Lc/f/a/b/m/c;

    .line 21
    new-instance v1, Lc/f/a/b/e$c;

    invoke-direct {v1, v0}, Lc/f/a/b/e$c;-><init>(Lc/f/a/b/m/c;)V

    iput-object v1, p0, Lc/f/a/b/e;->t:Lc/f/a/b/m/c;

    .line 22
    invoke-static {p1}, Lc/f/a/b/e$a;->k(Lc/f/a/b/e$a;)Z

    move-result p1

    invoke-static {p1}, Lc/f/a/c/c;->g(Z)V

    return-void
.end method

.method synthetic constructor <init>(Lc/f/a/b/e$a;Lc/f/a/b/e;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lc/f/a/b/e;-><init>(Lc/f/a/b/e$a;)V

    return-void
.end method


# virtual methods
.method a()Lc/f/a/b/j/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/f/a/b/e;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v1, p0, Lc/f/a/b/e;->b:I

    if-gtz v1, :cond_0

    .line 3
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 4
    :cond_0
    iget v2, p0, Lc/f/a/b/e;->c:I

    if-gtz v2, :cond_1

    .line 5
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    :cond_1
    new-instance v0, Lc/f/a/b/j/e;

    invoke-direct {v0, v1, v2}, Lc/f/a/b/j/e;-><init>(II)V

    return-object v0
.end method
