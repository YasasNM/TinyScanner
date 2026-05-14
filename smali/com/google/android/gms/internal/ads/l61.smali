.class final synthetic Lcom/google/android/gms/internal/ads/l61;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/j61;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/j61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l61;->a:Lcom/google/android/gms/internal/ads/j61;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l61;->a:Lcom/google/android/gms/internal/ads/j61;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/j61;->Q8(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
