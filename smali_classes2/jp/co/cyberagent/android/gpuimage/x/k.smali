.class public Ljp/co/cyberagent/android/gpuimage/x/k;
.super Ljp/co/cyberagent/android/gpuimage/v;
.source "blackAndWhiteFilter.java"


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/v;-><init>()V

    .line 2
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/g;

    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/g;-><init>()V

    .line 3
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/v;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 4
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/x/b;

    invoke-direct {v0, p1}, Ljp/co/cyberagent/android/gpuimage/x/b;-><init>(F)V

    .line 5
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/v;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 6
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/x/a;

    invoke-direct {p1}, Ljp/co/cyberagent/android/gpuimage/x/a;-><init>()V

    .line 7
    invoke-virtual {p0, p1}, Ljp/co/cyberagent/android/gpuimage/v;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    return-void
.end method
