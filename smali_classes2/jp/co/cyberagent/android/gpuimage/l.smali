.class public Ljp/co/cyberagent/android/gpuimage/l;
.super Ljp/co/cyberagent/android/gpuimage/f;
.source "GPUImageTwoPassFilter.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;-><init>(Ljava/util/List;)V

    .line 2
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/e;

    invoke-direct {v0, p1, p2}, Ljp/co/cyberagent/android/gpuimage/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 3
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/e;

    invoke-direct {p1, p3, p4}, Ljp/co/cyberagent/android/gpuimage/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljp/co/cyberagent/android/gpuimage/f;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    return-void
.end method
