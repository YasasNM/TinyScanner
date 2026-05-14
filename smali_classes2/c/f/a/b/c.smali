.class public final Lc/f/a/b/c;
.super Ljava/lang/Object;
.source "DisplayImageOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/f/a/b/c$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:Landroid/graphics/drawable/Drawable;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Lc/f/a/b/j/d;

.field private final k:Landroid/graphics/BitmapFactory$Options;

.field private final l:I

.field private final m:Z

.field private final n:Ljava/lang/Object;

.field private final o:Lc/f/a/b/p/a;

.field private final p:Lc/f/a/b/p/a;

.field private q:Lc/f/a/b/l/a;

.field private final r:Landroid/os/Handler;

.field private final s:Z


# direct methods
.method private constructor <init>(Lc/f/a/b/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lc/f/a/b/c$a;->a(Lc/f/a/b/c$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c;->a:I

    .line 3
    invoke-static {p1}, Lc/f/a/b/c$a;->b(Lc/f/a/b/c$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c;->b:I

    .line 4
    invoke-static {p1}, Lc/f/a/b/c$a;->m(Lc/f/a/b/c$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c;->c:I

    .line 5
    invoke-static {p1}, Lc/f/a/b/c$a;->o(Lc/f/a/b/c$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {p1}, Lc/f/a/b/c$a;->p(Lc/f/a/b/c$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p1}, Lc/f/a/b/c$a;->q(Lc/f/a/b/c$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {p1}, Lc/f/a/b/c$a;->r(Lc/f/a/b/c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c;->g:Z

    .line 9
    invoke-static {p1}, Lc/f/a/b/c$a;->s(Lc/f/a/b/c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c;->h:Z

    .line 10
    invoke-static {p1}, Lc/f/a/b/c$a;->t(Lc/f/a/b/c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c;->i:Z

    .line 11
    invoke-static {p1}, Lc/f/a/b/c$a;->u(Lc/f/a/b/c$a;)Lc/f/a/b/j/d;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->j:Lc/f/a/b/j/d;

    .line 12
    invoke-static {p1}, Lc/f/a/b/c$a;->c(Lc/f/a/b/c$a;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->k:Landroid/graphics/BitmapFactory$Options;

    .line 13
    invoke-static {p1}, Lc/f/a/b/c$a;->d(Lc/f/a/b/c$a;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c;->l:I

    .line 14
    invoke-static {p1}, Lc/f/a/b/c$a;->e(Lc/f/a/b/c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c;->m:Z

    .line 15
    invoke-static {p1}, Lc/f/a/b/c$a;->f(Lc/f/a/b/c$a;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->n:Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Lc/f/a/b/c$a;->g(Lc/f/a/b/c$a;)Lc/f/a/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->o:Lc/f/a/b/p/a;

    .line 17
    invoke-static {p1}, Lc/f/a/b/c$a;->h(Lc/f/a/b/c$a;)Lc/f/a/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->p:Lc/f/a/b/p/a;

    .line 18
    invoke-static {p1}, Lc/f/a/b/c$a;->i(Lc/f/a/b/c$a;)Lc/f/a/b/l/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->q:Lc/f/a/b/l/a;

    .line 19
    invoke-static {p1}, Lc/f/a/b/c$a;->j(Lc/f/a/b/c$a;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c;->r:Landroid/os/Handler;

    .line 20
    invoke-static {p1}, Lc/f/a/b/c$a;->k(Lc/f/a/b/c$a;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c;->s:Z

    .line 21
    invoke-static {p1}, Lc/f/a/b/c$a;->l(Lc/f/a/b/c$a;)Lc/f/a/b/j/e;

    .line 22
    invoke-static {p1}, Lc/f/a/b/c$a;->n(Lc/f/a/b/c$a;)I

    return-void
.end method

.method synthetic constructor <init>(Lc/f/a/b/c$a;Lc/f/a/b/c;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lc/f/a/b/c;-><init>(Lc/f/a/b/c$a;)V

    return-void
.end method

.method static synthetic a(Lc/f/a/b/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c;->a:I

    return p0
.end method

.method static synthetic b(Lc/f/a/b/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c;->b:I

    return p0
.end method

.method static synthetic c(Lc/f/a/b/c;)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->k:Landroid/graphics/BitmapFactory$Options;

    return-object p0
.end method

.method static synthetic d(Lc/f/a/b/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c;->l:I

    return p0
.end method

.method static synthetic e(Lc/f/a/b/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c;->m:Z

    return p0
.end method

.method static synthetic f(Lc/f/a/b/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->n:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic g(Lc/f/a/b/c;)Lc/f/a/b/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->o:Lc/f/a/b/p/a;

    return-object p0
.end method

.method static synthetic h(Lc/f/a/b/c;)Lc/f/a/b/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->p:Lc/f/a/b/p/a;

    return-object p0
.end method

.method static synthetic i(Lc/f/a/b/c;)Lc/f/a/b/l/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->q:Lc/f/a/b/l/a;

    return-object p0
.end method

.method static synthetic j(Lc/f/a/b/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->r:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic k(Lc/f/a/b/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c;->s:Z

    return p0
.end method

.method static synthetic l(Lc/f/a/b/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c;->c:I

    return p0
.end method

.method static synthetic m(Lc/f/a/b/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic n(Lc/f/a/b/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic o(Lc/f/a/b/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->f:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic p(Lc/f/a/b/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c;->g:Z

    return p0
.end method

.method static synthetic q(Lc/f/a/b/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c;->h:Z

    return p0
.end method

.method static synthetic r(Lc/f/a/b/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c;->i:Z

    return p0
.end method

.method static synthetic s(Lc/f/a/b/c;)Lc/f/a/b/j/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c;->j:Lc/f/a/b/j/d;

    return-object p0
.end method

.method public static t()Lc/f/a/b/c;
    .locals 1

    .line 1
    new-instance v0, Lc/f/a/b/c$a;

    invoke-direct {v0}, Lc/f/a/b/c$a;-><init>()V

    invoke-virtual {v0}, Lc/f/a/b/c$a;->w()Lc/f/a/b/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lc/f/a/b/c;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/f/a/b/c;->f:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p1
.end method

.method public B(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lc/f/a/b/c;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/f/a/b/c;->d:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p1
.end method

.method public C()Lc/f/a/b/j/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->j:Lc/f/a/b/j/d;

    return-object v0
.end method

.method public D()Lc/f/a/b/p/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->p:Lc/f/a/b/p/a;

    return-object v0
.end method

.method public E()Lc/f/a/b/p/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->o:Lc/f/a/b/p/a;

    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/f/a/b/c;->h:Z

    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/f/a/b/c;->i:Z

    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/f/a/b/c;->m:Z

    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/f/a/b/c;->g:Z

    return v0
.end method

.method J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/f/a/b/c;->s:Z

    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget v0, p0, Lc/f/a/b/c;->l:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->p:Lc/f/a/b/p/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->o:Lc/f/a/b/p/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->e:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v0, p0, Lc/f/a/b/c;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v0, p0, Lc/f/a/b/c;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->d:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v0, p0, Lc/f/a/b/c;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public u()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->k:Landroid/graphics/BitmapFactory$Options;

    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lc/f/a/b/c;->l:I

    return v0
.end method

.method public w()Lc/f/a/b/l/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->q:Lc/f/a/b/l/a;

    return-object v0
.end method

.method public x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public y()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/f/a/b/c;->r:Landroid/os/Handler;

    return-object v0
.end method

.method public z(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lc/f/a/b/c;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/f/a/b/c;->e:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p1
.end method
