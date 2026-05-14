.class final synthetic Lcom/google/android/gms/internal/ads/nb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/kb;

.field private final b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/kb;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nb;->a:Lcom/google/android/gms/internal/ads/kb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nb;->a:Lcom/google/android/gms/internal/ads/kb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nb;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/na;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/kb;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/na;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
