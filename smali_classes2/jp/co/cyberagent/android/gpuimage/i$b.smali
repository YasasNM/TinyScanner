.class Ljp/co/cyberagent/android/gpuimage/i$b;
.super Ljava/lang/Object;
.source "GPUImageRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/cyberagent/android/gpuimage/i;->t(Ljp/co/cyberagent/android/gpuimage/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/co/cyberagent/android/gpuimage/e;

.field final synthetic b:Ljp/co/cyberagent/android/gpuimage/i;


# direct methods
.method constructor <init>(Ljp/co/cyberagent/android/gpuimage/i;Ljp/co/cyberagent/android/gpuimage/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    iput-object p2, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->a:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/i;->h(Ljp/co/cyberagent/android/gpuimage/i;)Ljp/co/cyberagent/android/gpuimage/e;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->a:Ljp/co/cyberagent/android/gpuimage/e;

    invoke-static {v1, v2}, Ljp/co/cyberagent/android/gpuimage/i;->i(Ljp/co/cyberagent/android/gpuimage/i;Ljp/co/cyberagent/android/gpuimage/e;)Ljp/co/cyberagent/android/gpuimage/e;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/e;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/i;->h(Ljp/co/cyberagent/android/gpuimage/i;)Ljp/co/cyberagent/android/gpuimage/e;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/e;->e()V

    .line 5
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/i;->h(Ljp/co/cyberagent/android/gpuimage/i;)Ljp/co/cyberagent/android/gpuimage/e;

    move-result-object v0

    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/e;->d()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/i;->h(Ljp/co/cyberagent/android/gpuimage/i;)Ljp/co/cyberagent/android/gpuimage/e;

    move-result-object v0

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v1}, Ljp/co/cyberagent/android/gpuimage/i;->j(Ljp/co/cyberagent/android/gpuimage/i;)I

    move-result v1

    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/i$b;->b:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v2}, Ljp/co/cyberagent/android/gpuimage/i;->k(Ljp/co/cyberagent/android/gpuimage/i;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljp/co/cyberagent/android/gpuimage/e;->l(II)V

    return-void
.end method
