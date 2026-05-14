.class public Lc/f/a/b/c$a;
.super Ljava/lang/Object;
.source "DisplayImageOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/f/a/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lc/f/a/b/j/d;

.field private k:Landroid/graphics/BitmapFactory$Options;

.field private l:I

.field private m:Z

.field private n:Ljava/lang/Object;

.field private o:Lc/f/a/b/p/a;

.field private p:Lc/f/a/b/p/a;

.field private q:Lc/f/a/b/l/a;

.field private r:Landroid/os/Handler;

.field private s:Z

.field private t:Lc/f/a/b/j/e;

.field private u:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc/f/a/b/c$a;->a:I

    .line 3
    iput v0, p0, Lc/f/a/b/c$a;->b:I

    .line 4
    iput v0, p0, Lc/f/a/b/c$a;->c:I

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lc/f/a/b/c$a;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v1, p0, Lc/f/a/b/c$a;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object v1, p0, Lc/f/a/b/c$a;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-boolean v0, p0, Lc/f/a/b/c$a;->g:Z

    .line 9
    iput-boolean v0, p0, Lc/f/a/b/c$a;->h:Z

    .line 10
    iput-boolean v0, p0, Lc/f/a/b/c$a;->i:Z

    .line 11
    sget-object v2, Lc/f/a/b/j/d;->c:Lc/f/a/b/j/d;

    iput-object v2, p0, Lc/f/a/b/c$a;->j:Lc/f/a/b/j/d;

    .line 12
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v2, p0, Lc/f/a/b/c$a;->k:Landroid/graphics/BitmapFactory$Options;

    .line 13
    iput v0, p0, Lc/f/a/b/c$a;->l:I

    .line 14
    iput-boolean v0, p0, Lc/f/a/b/c$a;->m:Z

    .line 15
    iput-object v1, p0, Lc/f/a/b/c$a;->n:Ljava/lang/Object;

    .line 16
    iput-object v1, p0, Lc/f/a/b/c$a;->o:Lc/f/a/b/p/a;

    .line 17
    iput-object v1, p0, Lc/f/a/b/c$a;->p:Lc/f/a/b/p/a;

    .line 18
    invoke-static {}, Lc/f/a/b/a;->a()Lc/f/a/b/l/a;

    move-result-object v2

    iput-object v2, p0, Lc/f/a/b/c$a;->q:Lc/f/a/b/l/a;

    .line 19
    iput-object v1, p0, Lc/f/a/b/c$a;->r:Landroid/os/Handler;

    .line 20
    iput-boolean v0, p0, Lc/f/a/b/c$a;->s:Z

    .line 21
    iput-object v1, p0, Lc/f/a/b/c$a;->t:Lc/f/a/b/j/e;

    .line 22
    iput v0, p0, Lc/f/a/b/c$a;->u:I

    .line 23
    iget-object v0, p0, Lc/f/a/b/c$a;->k:Landroid/graphics/BitmapFactory$Options;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 24
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    return-void
.end method

.method static synthetic a(Lc/f/a/b/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c$a;->a:I

    return p0
.end method

.method static synthetic b(Lc/f/a/b/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c$a;->b:I

    return p0
.end method

.method static synthetic c(Lc/f/a/b/c$a;)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->k:Landroid/graphics/BitmapFactory$Options;

    return-object p0
.end method

.method static synthetic d(Lc/f/a/b/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c$a;->l:I

    return p0
.end method

.method static synthetic e(Lc/f/a/b/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c$a;->m:Z

    return p0
.end method

.method static synthetic f(Lc/f/a/b/c$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->n:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic g(Lc/f/a/b/c$a;)Lc/f/a/b/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->o:Lc/f/a/b/p/a;

    return-object p0
.end method

.method static synthetic h(Lc/f/a/b/c$a;)Lc/f/a/b/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->p:Lc/f/a/b/p/a;

    return-object p0
.end method

.method static synthetic i(Lc/f/a/b/c$a;)Lc/f/a/b/l/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->q:Lc/f/a/b/l/a;

    return-object p0
.end method

.method static synthetic j(Lc/f/a/b/c$a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->r:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic k(Lc/f/a/b/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c$a;->s:Z

    return p0
.end method

.method static synthetic l(Lc/f/a/b/c$a;)Lc/f/a/b/j/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->t:Lc/f/a/b/j/e;

    return-object p0
.end method

.method static synthetic m(Lc/f/a/b/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c$a;->c:I

    return p0
.end method

.method static synthetic n(Lc/f/a/b/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/f/a/b/c$a;->u:I

    return p0
.end method

.method static synthetic o(Lc/f/a/b/c$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic p(Lc/f/a/b/c$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic q(Lc/f/a/b/c$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->f:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic r(Lc/f/a/b/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c$a;->g:Z

    return p0
.end method

.method static synthetic s(Lc/f/a/b/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c$a;->h:Z

    return p0
.end method

.method static synthetic t(Lc/f/a/b/c$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/f/a/b/c$a;->i:Z

    return p0
.end method

.method static synthetic u(Lc/f/a/b/c$a;)Lc/f/a/b/j/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/f/a/b/c$a;->j:Lc/f/a/b/j/d;

    return-object p0
.end method


# virtual methods
.method public A(Lc/f/a/b/l/a;)Lc/f/a/b/c$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lc/f/a/b/c$a;->q:Lc/f/a/b/l/a;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "displayer can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public B(Lc/f/a/b/j/d;)Lc/f/a/b/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/c$a;->j:Lc/f/a/b/j/d;

    return-object p0
.end method

.method public C(Lc/f/a/b/j/e;)Lc/f/a/b/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/c$a;->t:Lc/f/a/b/j/e;

    return-object p0
.end method

.method public D(I)Lc/f/a/b/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lc/f/a/b/c$a;->b:I

    return-object p0
.end method

.method public E(I)Lc/f/a/b/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lc/f/a/b/c$a;->c:I

    return-object p0
.end method

.method public F(I)Lc/f/a/b/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lc/f/a/b/c$a;->a:I

    return-object p0
.end method

.method public v(Landroid/graphics/Bitmap$Config;)Lc/f/a/b/c$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lc/f/a/b/c$a;->k:Landroid/graphics/BitmapFactory$Options;

    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bitmapConfig can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w()Lc/f/a/b/c;
    .locals 2

    .line 1
    new-instance v0, Lc/f/a/b/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/f/a/b/c;-><init>(Lc/f/a/b/c$a;Lc/f/a/b/c;)V

    return-object v0
.end method

.method public x(Z)Lc/f/a/b/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/f/a/b/c$a;->h:Z

    return-object p0
.end method

.method public y(Z)Lc/f/a/b/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/f/a/b/c$a;->i:Z

    return-object p0
.end method

.method public z(Lc/f/a/b/c;)Lc/f/a/b/c$a;
    .locals 1

    .line 1
    invoke-static {p1}, Lc/f/a/b/c;->a(Lc/f/a/b/c;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c$a;->a:I

    .line 2
    invoke-static {p1}, Lc/f/a/b/c;->b(Lc/f/a/b/c;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c$a;->b:I

    .line 3
    invoke-static {p1}, Lc/f/a/b/c;->l(Lc/f/a/b/c;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c$a;->c:I

    .line 4
    invoke-static {p1}, Lc/f/a/b/c;->m(Lc/f/a/b/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {p1}, Lc/f/a/b/c;->n(Lc/f/a/b/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {p1}, Lc/f/a/b/c;->o(Lc/f/a/b/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p1}, Lc/f/a/b/c;->p(Lc/f/a/b/c;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c$a;->g:Z

    .line 8
    invoke-static {p1}, Lc/f/a/b/c;->q(Lc/f/a/b/c;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c$a;->h:Z

    .line 9
    invoke-static {p1}, Lc/f/a/b/c;->r(Lc/f/a/b/c;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c$a;->i:Z

    .line 10
    invoke-static {p1}, Lc/f/a/b/c;->s(Lc/f/a/b/c;)Lc/f/a/b/j/d;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->j:Lc/f/a/b/j/d;

    .line 11
    invoke-static {p1}, Lc/f/a/b/c;->c(Lc/f/a/b/c;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->k:Landroid/graphics/BitmapFactory$Options;

    .line 12
    invoke-static {p1}, Lc/f/a/b/c;->d(Lc/f/a/b/c;)I

    move-result v0

    iput v0, p0, Lc/f/a/b/c$a;->l:I

    .line 13
    invoke-static {p1}, Lc/f/a/b/c;->e(Lc/f/a/b/c;)Z

    move-result v0

    iput-boolean v0, p0, Lc/f/a/b/c$a;->m:Z

    .line 14
    invoke-static {p1}, Lc/f/a/b/c;->f(Lc/f/a/b/c;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->n:Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lc/f/a/b/c;->g(Lc/f/a/b/c;)Lc/f/a/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->o:Lc/f/a/b/p/a;

    .line 16
    invoke-static {p1}, Lc/f/a/b/c;->h(Lc/f/a/b/c;)Lc/f/a/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->p:Lc/f/a/b/p/a;

    .line 17
    invoke-static {p1}, Lc/f/a/b/c;->i(Lc/f/a/b/c;)Lc/f/a/b/l/a;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->q:Lc/f/a/b/l/a;

    .line 18
    invoke-static {p1}, Lc/f/a/b/c;->j(Lc/f/a/b/c;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lc/f/a/b/c$a;->r:Landroid/os/Handler;

    .line 19
    invoke-static {p1}, Lc/f/a/b/c;->k(Lc/f/a/b/c;)Z

    move-result p1

    iput-boolean p1, p0, Lc/f/a/b/c$a;->s:Z

    return-object p0
.end method
