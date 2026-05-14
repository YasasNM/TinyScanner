.class Ljp/co/cyberagent/android/gpuimage/k$b;
.super Ljava/lang/Object;
.source "GPUImageTwoInputFilter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/co/cyberagent/android/gpuimage/k;->p(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljp/co/cyberagent/android/gpuimage/k;


# direct methods
.method constructor <init>(Ljp/co/cyberagent/android/gpuimage/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/k$b;->b:Ljp/co/cyberagent/android/gpuimage/k;

    iput p2, p0, Ljp/co/cyberagent/android/gpuimage/k$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const v0, 0x84c3

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 2
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/k$b;->b:Ljp/co/cyberagent/android/gpuimage/k;

    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/k$b;->a:I

    iput v1, v0, Ljp/co/cyberagent/android/gpuimage/k;->m:I

    return-void
.end method
