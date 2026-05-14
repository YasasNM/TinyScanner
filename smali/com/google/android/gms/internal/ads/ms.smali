.class final synthetic Lcom/google/android/gms/internal/ads/ms;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/hs;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/hs;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ms;->a:Lcom/google/android/gms/internal/ads/hs;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ms;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/ms;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ms;->a:Lcom/google/android/gms/internal/ads/hs;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ms;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/ms;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hs;->N(II)V

    return-void
.end method
