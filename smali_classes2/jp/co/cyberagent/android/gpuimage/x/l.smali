.class public Ljp/co/cyberagent/android/gpuimage/x/l;
.super Ljp/co/cyberagent/android/gpuimage/w;
.source "colorFilter.java"


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/w;-><init>()V

    const-string v0, "time"

    const-string v1, "time1"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/x/f;

    invoke-direct {v1}, Ljp/co/cyberagent/android/gpuimage/x/f;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Ljp/co/cyberagent/android/gpuimage/w;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 5
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/x/b;

    invoke-direct {v1, p1}, Ljp/co/cyberagent/android/gpuimage/x/b;-><init>(F)V

    .line 6
    invoke-virtual {p0, v1}, Ljp/co/cyberagent/android/gpuimage/w;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 7
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/x/a;

    invoke-direct {p1}, Ljp/co/cyberagent/android/gpuimage/x/a;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Ljp/co/cyberagent/android/gpuimage/w;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    .line 9
    new-instance p1, Ljp/co/cyberagent/android/gpuimage/x/d;

    invoke-direct {p1}, Ljp/co/cyberagent/android/gpuimage/x/d;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Ljp/co/cyberagent/android/gpuimage/w;->p(Ljp/co/cyberagent/android/gpuimage/e;)V

    const-string p1, "time2"

    .line 11
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
