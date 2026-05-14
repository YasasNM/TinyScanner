.class final synthetic Lcom/google/android/gms/internal/ads/d01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/b01;

.field private final b:Lcom/google/android/gms/internal/ads/mk1;

.field private final c:Lcom/google/android/gms/internal/ads/bk1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d01;->a:Lcom/google/android/gms/internal/ads/b01;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d01;->b:Lcom/google/android/gms/internal/ads/mk1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/d01;->c:Lcom/google/android/gms/internal/ads/bk1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d01;->a:Lcom/google/android/gms/internal/ads/b01;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d01;->b:Lcom/google/android/gms/internal/ads/mk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d01;->c:Lcom/google/android/gms/internal/ads/bk1;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/b01;->f(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;)V

    return-void
.end method
