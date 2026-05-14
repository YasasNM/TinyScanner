.class public Lc/a/i/a0;
.super Ljava/lang/Object;
.source "MyApp.java"


# static fields
.field public static b:Lc/a/i/a0;


# instance fields
.field private a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Lc/a/i/a0;
    .locals 2

    const-class v0, Lc/a/i/a0;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lc/a/i/a0;->b:Lc/a/i/a0;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lc/a/i/a0;

    invoke-direct {v1}, Lc/a/i/a0;-><init>()V

    sput-object v1, Lc/a/i/a0;->b:Lc/a/i/a0;

    .line 3
    :cond_0
    sget-object v1, Lc/a/i/a0;->b:Lc/a/i/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/a0;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/a/i/a0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lc/a/i/a0;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/a0;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/a0;->a:Landroid/graphics/Bitmap;

    return-void
.end method
