.class Ljp/co/cyberagent/android/gpuimage/i$a;
.super Ljava/lang/Object;
.source "GPUImageRenderer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/cyberagent/android/gpuimage/i;->onPreviewFrame([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Landroid/hardware/Camera$Size;

.field final synthetic c:Landroid/hardware/Camera;

.field final synthetic d:Ljp/co/cyberagent/android/gpuimage/i;


# direct methods
.method constructor <init>(Ljp/co/cyberagent/android/gpuimage/i;[BLandroid/hardware/Camera$Size;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    iput-object p2, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->a:[B

    iput-object p3, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->b:Landroid/hardware/Camera$Size;

    iput-object p4, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->c:Landroid/hardware/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->a:[B

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->b:Landroid/hardware/Camera$Size;

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    .line 2
    invoke-static {v3}, Ljp/co/cyberagent/android/gpuimage/i;->a(Ljp/co/cyberagent/android/gpuimage/i;)Ljava/nio/IntBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v3

    .line 3
    invoke-static {v0, v2, v1, v3}, Ljp/co/cyberagent/android/gpuimage/GPUImageNativeLibrary;->YUVtoRBGA([BII[I)V

    .line 4
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/i;->a(Ljp/co/cyberagent/android/gpuimage/i;)Ljava/nio/IntBuffer;

    move-result-object v1

    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->b:Landroid/hardware/Camera$Size;

    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v3}, Ljp/co/cyberagent/android/gpuimage/i;->b(Ljp/co/cyberagent/android/gpuimage/i;)I

    move-result v3

    invoke-static {v1, v2, v3}, Ljp/co/cyberagent/android/gpuimage/o;->d(Ljava/nio/IntBuffer;Landroid/hardware/Camera$Size;I)I

    move-result v1

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/i;->c(Ljp/co/cyberagent/android/gpuimage/i;I)I

    .line 5
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->c:Landroid/hardware/Camera;

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->a:[B

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 6
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/i;->d(Ljp/co/cyberagent/android/gpuimage/i;)I

    move-result v0

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->b:Landroid/hardware/Camera$Size;

    iget v1, v1, Landroid/hardware/Camera$Size;->width:I

    if-eq v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/i;->e(Ljp/co/cyberagent/android/gpuimage/i;I)I

    .line 8
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->b:Landroid/hardware/Camera$Size;

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/i;->f(Ljp/co/cyberagent/android/gpuimage/i;I)I

    .line 9
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/i$a;->d:Ljp/co/cyberagent/android/gpuimage/i;

    invoke-static {v0}, Ljp/co/cyberagent/android/gpuimage/i;->g(Ljp/co/cyberagent/android/gpuimage/i;)V

    :cond_0
    return-void
.end method
