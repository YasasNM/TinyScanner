.class final Lcom/google/android/gms/internal/ads/co0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/av1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/av1<",
        "Lcom/google/android/gms/internal/ads/ru;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/q6;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/vn0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/co0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/co0;->b:Lcom/google/android/gms/internal/ads/q6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/ru;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/co0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/co0;->b:Lcom/google/android/gms/internal/ads/q6;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ru;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
