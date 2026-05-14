.class final Lcom/google/android/gms/internal/ads/k7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ju1<",
        "Lcom/google/android/gms/internal/ads/j7;",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/d7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/l7;Lcom/google/android/gms/internal/ads/d7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k7;->a:Lcom/google/android/gms/internal/ads/d7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/j7;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/lq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/lq;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k7;->a:Lcom/google/android/gms/internal/ads/d7;

    new-instance v2, Lcom/google/android/gms/internal/ads/n7;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/n7;-><init>(Lcom/google/android/gms/internal/ads/k7;Lcom/google/android/gms/internal/ads/lq;)V

    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/internal/ads/j7;->o7(Lcom/google/android/gms/internal/ads/d7;Lcom/google/android/gms/internal/ads/h7;)V

    return-object v0
.end method
