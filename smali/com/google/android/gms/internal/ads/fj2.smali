.class final Lcom/google/android/gms/internal/ads/fj2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/gj2;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/aj2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/aj2;Lcom/google/android/gms/internal/ads/gj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fj2;->a:Lcom/google/android/gms/internal/ads/gj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fj2;->a:Lcom/google/android/gms/internal/ads/gj2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj2;->a()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/aj2;->u(Lcom/google/android/gms/internal/ads/aj2;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fj2;->b:Lcom/google/android/gms/internal/ads/aj2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/aj2;->u(Lcom/google/android/gms/internal/ads/aj2;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uj2;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
