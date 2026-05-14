.class final Lcom/google/android/gms/internal/ads/gf2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/dg2;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/df2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/df2;Lcom/google/android/gms/internal/ads/dg2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gf2;->b:Lcom/google/android/gms/internal/ads/df2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gf2;->a:Lcom/google/android/gms/internal/ads/dg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf2;->a:Lcom/google/android/gms/internal/ads/dg2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dg2;->a()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf2;->b:Lcom/google/android/gms/internal/ads/df2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/df2;->a(Lcom/google/android/gms/internal/ads/df2;)Lcom/google/android/gms/internal/ads/bf2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gf2;->a:Lcom/google/android/gms/internal/ads/dg2;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/bf2;->f(Lcom/google/android/gms/internal/ads/dg2;)V

    return-void
.end method
