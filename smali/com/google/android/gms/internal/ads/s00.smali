.class public final Lcom/google/android/gms/internal/ads/s00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/a90;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ck1;

.field private final b:Lcom/google/android/gms/internal/ads/mk1;

.field private final c:Lcom/google/android/gms/internal/ads/ap1;

.field private final d:Lcom/google/android/gms/internal/ads/cp1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/cp1;Lcom/google/android/gms/internal/ads/ap1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s00;->b:Lcom/google/android/gms/internal/ads/mk1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s00;->d:Lcom/google/android/gms/internal/ads/cp1;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s00;->c:Lcom/google/android/gms/internal/ads/ap1;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mk1;->b:Lcom/google/android/gms/internal/ads/kk1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kk1;->b:Lcom/google/android/gms/internal/ads/ck1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s00;->a:Lcom/google/android/gms/internal/ads/ck1;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/gs2;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s00;->d:Lcom/google/android/gms/internal/ads/cp1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s00;->c:Lcom/google/android/gms/internal/ads/ap1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s00;->b:Lcom/google/android/gms/internal/ads/mk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s00;->a:Lcom/google/android/gms/internal/ads/ck1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ck1;->a:Ljava/util/List;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ap1;->b(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/cp1;->c(Ljava/util/List;)V

    return-void
.end method
