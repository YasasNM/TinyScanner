.class public Ljp/co/cyberagent/android/gpuimage/x/g;
.super Ljp/co/cyberagent/android/gpuimage/f;
.source "GPUImageRGBClosingFilter.java"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/f;-><init>()V

    .line 2
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/h;

    invoke-direct {v0, p1}, Ljp/co/cyberagent/android/gpuimage/h;-><init>(I)V

    .line 3
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/x/h;

    invoke-direct {v0, p1}, Ljp/co/cyberagent/android/gpuimage/x/h;-><init>(I)V

    .line 5
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    return-void
.end method
