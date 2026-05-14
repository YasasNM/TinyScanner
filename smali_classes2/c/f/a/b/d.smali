.class public Lc/f/a/b/d;
.super Ljava/lang/Object;
.source "ImageLoader.java"


# static fields
.field public static final d:Ljava/lang/String; = "d"

.field private static volatile e:Lc/f/a/b/d;


# instance fields
.field private a:Lc/f/a/b/e;

.field private b:Lc/f/a/b/f;

.field private c:Lc/f/a/b/o/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/f/a/b/o/c;

    invoke-direct {v0}, Lc/f/a/b/o/c;-><init>()V

    iput-object v0, p0, Lc/f/a/b/d;->c:Lc/f/a/b/o/a;

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ImageLoader must be init with configuration before using"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static b(Lc/f/a/b/c;)Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/f/a/b/c;->y()Landroid/os/Handler;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lc/f/a/b/c;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_1

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d()Lc/f/a/b/d;
    .locals 2

    .line 1
    sget-object v0, Lc/f/a/b/d;->e:Lc/f/a/b/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lc/f/a/b/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lc/f/a/b/d;->e:Lc/f/a/b/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lc/f/a/b/d;

    invoke-direct {v1}, Lc/f/a/b/d;-><init>()V

    sput-object v1, Lc/f/a/b/d;->e:Lc/f/a/b/d;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lc/f/a/b/d;->e:Lc/f/a/b/d;

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;Lc/f/a/b/n/a;Lc/f/a/b/c;Lc/f/a/b/o/a;Lc/f/a/b/o/b;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Lc/f/a/b/d;->a()V

    if-eqz v3, :cond_a

    if-nez p4, :cond_0

    .line 2
    iget-object v1, v0, Lc/f/a/b/d;->c:Lc/f/a/b/o/a;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    if-nez p3, :cond_1

    .line 3
    iget-object v1, v0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    iget-object v1, v1, Lc/f/a/b/e;->r:Lc/f/a/b/c;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p3

    .line 4
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    invoke-virtual {v1, v3}, Lc/f/a/b/f;->d(Lc/f/a/b/n/a;)V

    .line 6
    invoke-interface/range {p2 .. p2}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lc/f/a/b/o/a;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 7
    invoke-virtual {v10}, Lc/f/a/b/c;->N()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, v0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    iget-object v1, v1, Lc/f/a/b/e;->a:Landroid/content/res/Resources;

    invoke-virtual {v10, v1}, Lc/f/a/b/c;->z(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v3, v1}, Lc/f/a/b/n/a;->e(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_2

    .line 9
    :cond_2
    invoke-interface {v3, v4}, Lc/f/a/b/n/a;->e(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    :goto_2
    invoke-interface/range {p2 .. p2}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, v2, v1, v4}, Lc/f/a/b/o/a;->d(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    return-void

    .line 11
    :cond_3
    iget-object v1, v0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    invoke-virtual {v1}, Lc/f/a/b/e;->a()Lc/f/a/b/j/e;

    move-result-object v1

    invoke-static {v3, v1}, Lc/f/a/c/a;->f(Lc/f/a/b/n/a;Lc/f/a/b/j/e;)Lc/f/a/b/j/e;

    move-result-object v5

    .line 12
    invoke-static {v2, v5}, Lc/f/a/c/d;->b(Ljava/lang/String;Lc/f/a/b/j/e;)Ljava/lang/String;

    move-result-object v6

    .line 13
    iget-object v1, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    invoke-virtual {v1, v3, v6}, Lc/f/a/b/f;->n(Lc/f/a/b/n/a;Ljava/lang/String;)V

    .line 14
    invoke-interface/range {p2 .. p2}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lc/f/a/b/o/a;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 15
    iget-object v1, v0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    iget-object v1, v1, Lc/f/a/b/e;->n:Lc/f/a/a/b/a;

    invoke-interface {v1, v6}, Lc/f/a/a/b/a;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 16
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v6, v1, v4

    const-string v4, "Load image from memory cache [%s]"

    .line 17
    invoke-static {v4, v1}, Lc/f/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v10}, Lc/f/a/b/c;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    new-instance v14, Lc/f/a/b/g;

    .line 20
    iget-object v1, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    invoke-virtual {v1, v2}, Lc/f/a/b/f;->h(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v9

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object/from16 v8, p5

    .line 21
    invoke-direct/range {v1 .. v9}, Lc/f/a/b/g;-><init>(Ljava/lang/String;Lc/f/a/b/n/a;Lc/f/a/b/j/e;Ljava/lang/String;Lc/f/a/b/c;Lc/f/a/b/o/a;Lc/f/a/b/o/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 22
    new-instance v1, Lc/f/a/b/i;

    iget-object v12, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    .line 23
    invoke-static {v10}, Lc/f/a/b/d;->b(Lc/f/a/b/c;)Landroid/os/Handler;

    move-result-object v15

    move-object v11, v1

    move/from16 v16, p6

    .line 24
    invoke-direct/range {v11 .. v16}, Lc/f/a/b/i;-><init>(Lc/f/a/b/f;Landroid/graphics/Bitmap;Lc/f/a/b/g;Landroid/os/Handler;I)V

    .line 25
    invoke-virtual {v10}, Lc/f/a/b/c;->J()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 26
    invoke-virtual {v1}, Lc/f/a/b/i;->run()V

    goto :goto_4

    .line 27
    :cond_4
    iget-object v2, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    invoke-virtual {v2, v1}, Lc/f/a/b/f;->p(Lc/f/a/b/i;)V

    goto :goto_4

    .line 28
    :cond_5
    invoke-virtual {v10}, Lc/f/a/b/c;->w()Lc/f/a/b/l/a;

    move-result-object v1

    sget-object v4, Lc/f/a/b/j/f;->c:Lc/f/a/b/j/f;

    invoke-interface {v1, v13, v3, v4}, Lc/f/a/b/l/a;->a(Landroid/graphics/Bitmap;Lc/f/a/b/n/a;Lc/f/a/b/j/f;)V

    .line 29
    invoke-interface/range {p2 .. p2}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, v2, v1, v13}, Lc/f/a/b/o/a;->d(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 30
    :cond_6
    invoke-virtual {v10}, Lc/f/a/b/c;->P()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 31
    iget-object v1, v0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    iget-object v1, v1, Lc/f/a/b/e;->a:Landroid/content/res/Resources;

    invoke-virtual {v10, v1}, Lc/f/a/b/c;->B(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v3, v1}, Lc/f/a/b/n/a;->e(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_3

    .line 32
    :cond_7
    invoke-virtual {v10}, Lc/f/a/b/c;->I()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 33
    invoke-interface {v3, v4}, Lc/f/a/b/n/a;->e(Landroid/graphics/drawable/Drawable;)Z

    .line 34
    :cond_8
    :goto_3
    new-instance v11, Lc/f/a/b/g;

    .line 35
    iget-object v1, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    invoke-virtual {v1, v2}, Lc/f/a/b/f;->h(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v9

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object/from16 v8, p5

    .line 36
    invoke-direct/range {v1 .. v9}, Lc/f/a/b/g;-><init>(Ljava/lang/String;Lc/f/a/b/n/a;Lc/f/a/b/j/e;Ljava/lang/String;Lc/f/a/b/c;Lc/f/a/b/o/a;Lc/f/a/b/o/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 37
    new-instance v1, Lc/f/a/b/h;

    iget-object v2, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    .line 38
    invoke-static {v10}, Lc/f/a/b/d;->b(Lc/f/a/b/c;)Landroid/os/Handler;

    move-result-object v3

    move/from16 v4, p6

    .line 39
    invoke-direct {v1, v2, v11, v3, v4}, Lc/f/a/b/h;-><init>(Lc/f/a/b/f;Lc/f/a/b/g;Landroid/os/Handler;I)V

    .line 40
    invoke-virtual {v10}, Lc/f/a/b/c;->J()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 41
    invoke-virtual {v1}, Lc/f/a/b/h;->run()V

    goto :goto_4

    .line 42
    :cond_9
    iget-object v2, v0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    invoke-virtual {v2, v1}, Lc/f/a/b/f;->o(Lc/f/a/b/h;)V

    :goto_4
    return-void

    .line 43
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Wrong arguments were passed to displayImage() method (ImageView reference must not be null)"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public declared-synchronized e(Lc/f/a/b/e;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Initialize ImageLoader with configuration"

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Lc/f/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lc/f/a/b/f;

    invoke-direct {v0, p1}, Lc/f/a/b/f;-><init>(Lc/f/a/b/e;)V

    iput-object v0, p0, Lc/f/a/b/d;->b:Lc/f/a/b/f;

    .line 4
    iput-object p1, p0, Lc/f/a/b/d;->a:Lc/f/a/b/e;

    goto :goto_0

    :cond_0
    const-string p1, "Try to initialize ImageLoader which had already been initialized before. To re-init ImageLoader with new configuration call ImageLoader.destroy() at first."

    new-array v0, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, v0}, Lc/f/a/c/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ImageLoader configuration can not be initialized with null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method
