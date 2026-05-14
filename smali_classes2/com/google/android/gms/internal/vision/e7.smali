.class final Lcom/google/android/gms/internal/vision/e7;
.super Lcom/google/android/gms/internal/vision/d7;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/d7<",
        "Lcom/google/android/gms/internal/vision/f7;",
        "Lcom/google/android/gms/internal/vision/f7;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/d7;-><init>()V

    return-void
.end method

.method private static m(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/f7;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/vision/p4;

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/p4;->zzwj:Lcom/google/android/gms/internal/vision/f7;

    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/f7;

    shl-int/lit8 p2, p2, 0x3

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/vision/f7;->d(ILjava/lang/Object;)V

    return-void
.end method

.method final synthetic b(Ljava/lang/Object;ILcom/google/android/gms/internal/vision/i3;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/f7;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/vision/f7;->d(ILjava/lang/Object;)V

    return-void
.end method

.method final synthetic c(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/y7;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/f7;->f(Lcom/google/android/gms/internal/vision/y7;)V

    return-void
.end method

.method final synthetic d(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/y7;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/f7;->b(Lcom/google/android/gms/internal/vision/y7;)V

    return-void
.end method

.method final synthetic e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/vision/f7;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/vision/e7;->m(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/f7;)V

    return-void
.end method

.method final synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/vision/e7;->m(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/f7;)V

    return-void
.end method

.method final synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/f7;

    check-cast p2, Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/vision/f7;->i()Lcom/google/android/gms/internal/vision/f7;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/vision/f7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/vision/f7;->a(Lcom/google/android/gms/internal/vision/f7;Lcom/google/android/gms/internal/vision/f7;)Lcom/google/android/gms/internal/vision/f7;

    move-result-object p1

    return-object p1
.end method

.method final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/p4;

    iget-object p1, p1, Lcom/google/android/gms/internal/vision/p4;->zzwj:Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/f7;->g()V

    return-void
.end method

.method final synthetic i()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/vision/f7;->j()Lcom/google/android/gms/internal/vision/f7;

    move-result-object v0

    return-object v0
.end method

.method final synthetic j(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/f7;->h()I

    move-result p1

    return p1
.end method

.method final synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/p4;

    iget-object p1, p1, Lcom/google/android/gms/internal/vision/p4;->zzwj:Lcom/google/android/gms/internal/vision/f7;

    return-object p1
.end method

.method final synthetic l(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/f7;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/f7;->k()I

    move-result p1

    return p1
.end method
