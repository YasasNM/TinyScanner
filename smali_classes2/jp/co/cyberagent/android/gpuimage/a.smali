.class public Ljp/co/cyberagent/android/gpuimage/a;
.super Ljava/lang/Object;
.source "GPUImage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/co/cyberagent/android/gpuimage/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljp/co/cyberagent/android/gpuimage/i;

.field private b:Landroid/opengl/GLSurfaceView;

.field private c:Ljp/co/cyberagent/android/gpuimage/e;

.field private d:Landroid/graphics/Bitmap;

.field private e:Ljp/co/cyberagent/android/gpuimage/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/a$a;->b:Ljp/co/cyberagent/android/gpuimage/a$a;

    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/a;->e:Ljp/co/cyberagent/android/gpuimage/a$a;

    .line 3
    invoke-direct {p0, p1}, Ljp/co/cyberagent/android/gpuimage/a;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/e;

    invoke-direct {p1}, Ljp/co/cyberagent/android/gpuimage/e;-><init>()V

    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/a;->c:Ljp/co/cyberagent/android/gpuimage/e;

    .line 5
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/i;

    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/a;->c:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-direct {p1, v0}, Ljp/co/cyberagent/android/gpuimage/i;-><init>(Ljp/co/cyberagent/android/gpuimage/e;)V

    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/a;->a:Ljp/co/cyberagent/android/gpuimage/i;

    return-void

    :cond_0
    const-string p1, "Erro"

    const-string v0, "OpenGL"

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "OpenGL ES 2.0 is not supported on this phone."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private d(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "activity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    .line 2
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p1

    .line 3
    iget p1, p1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v0, 0x20000

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/i;

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/a;->c:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-direct {v0, v1}, Ljp/co/cyberagent/android/gpuimage/i;-><init>(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 2
    sget-object v1, Ljp/co/cyberagent/android/gpuimage/u;->a:Ljp/co/cyberagent/android/gpuimage/u;

    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/a;->a:Ljp/co/cyberagent/android/gpuimage/i;

    .line 3
    invoke-virtual {v2}, Ljp/co/cyberagent/android/gpuimage/i;->p()Z

    move-result v2

    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/a;->a:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-virtual {v3}, Ljp/co/cyberagent/android/gpuimage/i;->q()Z

    move-result v3

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Ljp/co/cyberagent/android/gpuimage/i;->w(Ljp/co/cyberagent/android/gpuimage/u;ZZ)V

    .line 5
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/a;->e:Ljp/co/cyberagent/android/gpuimage/a$a;

    invoke-virtual {v0, v1}, Ljp/co/cyberagent/android/gpuimage/i;->x(Ljp/co/cyberagent/android/gpuimage/a$a;)V

    .line 6
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/p;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Ljp/co/cyberagent/android/gpuimage/p;-><init>(II)V

    .line 7
    invoke-virtual {v1, v0}, Ljp/co/cyberagent/android/gpuimage/p;->e(Ljp/co/cyberagent/android/gpuimage/i;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v2}, Ljp/co/cyberagent/android/gpuimage/i;->u(Landroid/graphics/Bitmap;Z)V

    .line 9
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/p;->d()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/a;->c:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-virtual {v3}, Ljp/co/cyberagent/android/gpuimage/e;->a()V

    .line 11
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/i;->o()V

    .line 12
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/p;->c()V

    .line 13
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/a;->a:Ljp/co/cyberagent/android/gpuimage/i;

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/a;->c:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-virtual {v0, v1}, Ljp/co/cyberagent/android/gpuimage/i;->t(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 14
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/a;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/a;->a:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-virtual {v1, v0, v2}, Ljp/co/cyberagent/android/gpuimage/i;->u(Landroid/graphics/Bitmap;Z)V

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/a;->b()V

    return-object p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/a;->b:Landroid/opengl/GLSurfaceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public c(Ljp/co/cyberagent/android/gpuimage/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/a;->c:Ljp/co/cyberagent/android/gpuimage/e;

    .line 2
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/a;->a:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-virtual {v0, p1}, Ljp/co/cyberagent/android/gpuimage/i;->t(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 3
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/a;->b()V

    return-void
.end method
