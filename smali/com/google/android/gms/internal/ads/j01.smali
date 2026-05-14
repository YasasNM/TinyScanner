.class final synthetic Lcom/google/android/gms/internal/ads/j01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/k01;

.field private final b:Lcom/google/android/gms/internal/ads/bk1;

.field private final c:Lcom/google/android/gms/internal/ads/mk1;

.field private final d:Lcom/google/android/gms/internal/ads/tp0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/k01;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/tp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j01;->a:Lcom/google/android/gms/internal/ads/k01;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j01;->b:Lcom/google/android/gms/internal/ads/bk1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/j01;->c:Lcom/google/android/gms/internal/ads/mk1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/j01;->d:Lcom/google/android/gms/internal/ads/tp0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j01;->a:Lcom/google/android/gms/internal/ads/k01;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j01;->b:Lcom/google/android/gms/internal/ads/bk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j01;->c:Lcom/google/android/gms/internal/ads/mk1;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j01;->d:Lcom/google/android/gms/internal/ads/tp0;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/k01;->c(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/tp0;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
