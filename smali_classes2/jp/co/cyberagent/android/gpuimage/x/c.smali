.class public Ljp/co/cyberagent/android/gpuimage/x/c;
.super Ljp/co/cyberagent/android/gpuimage/f;
.source "GPUImageCannyEdgeDetectionFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/f;-><init>()V

    .line 2
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/g;

    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/g;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/x/i;

    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/x/i;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/e;->w(F)V

    .line 6
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 7
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/d;

    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/d;-><init>()V

    .line 8
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 9
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/n;

    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/n;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    return-void
.end method
