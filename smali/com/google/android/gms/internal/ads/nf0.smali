.class final synthetic Lcom/google/android/gms/internal/ads/nf0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qd0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/fj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nf0;->a:Lcom/google/android/gms/internal/ads/fj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf0;->a:Lcom/google/android/gms/internal/ads/fj;

    check-cast p1, Lcom/google/android/gms/internal/ads/b7;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/b7;->f(Lcom/google/android/gms/internal/ads/fj;)V

    return-void
.end method
