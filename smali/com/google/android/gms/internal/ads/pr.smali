.class final synthetic Lcom/google/android/gms/internal/ads/pr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/nr;

.field private final b:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/nr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/nr;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/pr;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/nr;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pr;->b:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nr;->r(Z)V

    return-void
.end method
