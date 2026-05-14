.class public final Lcom/google/android/gms/internal/ads/ry1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/g22;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/py1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/py1;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rw1;->a()Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/oy1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/oy1;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rw1;->a()Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/g22;->G()Lcom/google/android/gms/internal/ads/g22;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ry1;->a:Lcom/google/android/gms/internal/ads/g22;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/g22;->G()Lcom/google/android/gms/internal/ads/g22;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/g22;->G()Lcom/google/android/gms/internal/ads/g22;

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/ix1;->a()V

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/oy1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/oy1;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/py1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/py1;-><init>()V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cx1;->m(Lcom/google/android/gms/internal/ads/dx1;Lcom/google/android/gms/internal/ads/rw1;Z)V

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/ty1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ty1;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cx1;->l(Lcom/google/android/gms/internal/ads/bx1;)V

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/uy1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/uy1;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cx1;->l(Lcom/google/android/gms/internal/ads/bx1;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
