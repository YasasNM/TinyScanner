.class final Lc/f/a/b/b;
.super Ljava/lang/Object;
.source "DisplayBitmapTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Ljava/lang/String;

.field private final c:Lc/f/a/b/n/a;

.field private final d:Ljava/lang/String;

.field private final e:Lc/f/a/b/l/a;

.field private final h:Lc/f/a/b/o/a;

.field private final k:Lc/f/a/b/f;

.field private final m:Lc/f/a/b/j/f;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lc/f/a/b/g;Lc/f/a/b/f;Lc/f/a/b/j/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/f/a/b/b;->a:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p2, Lc/f/a/b/g;->a:Ljava/lang/String;

    iput-object p1, p0, Lc/f/a/b/b;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p2, Lc/f/a/b/g;->c:Lc/f/a/b/n/a;

    iput-object p1, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    .line 5
    iget-object p1, p2, Lc/f/a/b/g;->b:Ljava/lang/String;

    iput-object p1, p0, Lc/f/a/b/b;->d:Ljava/lang/String;

    .line 6
    iget-object p1, p2, Lc/f/a/b/g;->e:Lc/f/a/b/c;

    invoke-virtual {p1}, Lc/f/a/b/c;->w()Lc/f/a/b/l/a;

    move-result-object p1

    iput-object p1, p0, Lc/f/a/b/b;->e:Lc/f/a/b/l/a;

    .line 7
    iget-object p1, p2, Lc/f/a/b/g;->f:Lc/f/a/b/o/a;

    iput-object p1, p0, Lc/f/a/b/b;->h:Lc/f/a/b/o/a;

    .line 8
    iput-object p3, p0, Lc/f/a/b/b;->k:Lc/f/a/b/f;

    .line 9
    iput-object p4, p0, Lc/f/a/b/b;->m:Lc/f/a/b/j/f;

    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/f/a/b/b;->k:Lc/f/a/b/f;

    iget-object v1, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    invoke-virtual {v0, v1}, Lc/f/a/b/f;->g(Lc/f/a/b/n/a;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lc/f/a/b/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    invoke-interface {v0}, Lc/f/a/b/n/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lc/f/a/b/b;->d:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "ImageAware was collected by GC. Task is cancelled. [%s]"

    invoke-static {v1, v0}, Lc/f/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lc/f/a/b/b;->h:Lc/f/a/b/o/a;

    iget-object v1, p0, Lc/f/a/b/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    invoke-interface {v2}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lc/f/a/b/o/a;->c(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lc/f/a/b/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lc/f/a/b/b;->d:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "ImageAware is reused for another image. Task is cancelled. [%s]"

    invoke-static {v1, v0}, Lc/f/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lc/f/a/b/b;->h:Lc/f/a/b/o/a;

    iget-object v1, p0, Lc/f/a/b/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    invoke-interface {v2}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lc/f/a/b/o/a;->c(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lc/f/a/b/b;->m:Lc/f/a/b/j/f;

    aput-object v3, v0, v1

    iget-object v1, p0, Lc/f/a/b/b;->d:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Display image in ImageAware (loaded from %1$s) [%2$s]"

    invoke-static {v1, v0}, Lc/f/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lc/f/a/b/b;->e:Lc/f/a/b/l/a;

    iget-object v1, p0, Lc/f/a/b/b;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    iget-object v3, p0, Lc/f/a/b/b;->m:Lc/f/a/b/j/f;

    invoke-interface {v0, v1, v2, v3}, Lc/f/a/b/l/a;->a(Landroid/graphics/Bitmap;Lc/f/a/b/n/a;Lc/f/a/b/j/f;)V

    .line 9
    iget-object v0, p0, Lc/f/a/b/b;->k:Lc/f/a/b/f;

    iget-object v1, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    invoke-virtual {v0, v1}, Lc/f/a/b/f;->d(Lc/f/a/b/n/a;)V

    .line 10
    iget-object v0, p0, Lc/f/a/b/b;->h:Lc/f/a/b/o/a;

    iget-object v1, p0, Lc/f/a/b/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lc/f/a/b/b;->c:Lc/f/a/b/n/a;

    invoke-interface {v2}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lc/f/a/b/b;->a:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v2, v3}, Lc/f/a/b/o/a;->d(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method
