.class final Lcom/google/android/gms/internal/ads/jf2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/gms/internal/ads/df2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/df2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jf2;->b:Lcom/google/android/gms/internal/ads/df2;

    iput p2, p0, Lcom/google/android/gms/internal/ads/jf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jf2;->b:Lcom/google/android/gms/internal/ads/df2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/df2;->a(Lcom/google/android/gms/internal/ads/df2;)Lcom/google/android/gms/internal/ads/bf2;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/jf2;->a:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/bf2;->b(I)V

    return-void
.end method
