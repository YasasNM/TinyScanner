.class public Ljp/co/cyberagent/android/gpuimage/x/b;
.super Ljp/co/cyberagent/android/gpuimage/f;
.source "GPUImageBoxblurAndGrayscaleFilter.java"


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/f;-><init>()V

    .line 2
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/c;

    invoke-direct {v0, p1}, Ljp/co/cyberagent/android/gpuimage/c;-><init>(F)V

    .line 3
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/g;

    invoke-direct {p1}, Ljp/co/cyberagent/android/gpuimage/g;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    return-void
.end method
