.class public Lcom/google/android/gms/internal/ads/f30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/z40;

.field private final b:Landroid/view/View;

.field private final c:Lcom/google/android/gms/internal/ads/ak1;

.field private final d:Lcom/google/android/gms/internal/ads/ru;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/ru;Lcom/google/android/gms/internal/ads/z40;Lcom/google/android/gms/internal/ads/ak1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f30;->b:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f30;->d:Lcom/google/android/gms/internal/ads/ru;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/f30;->a:Lcom/google/android/gms/internal/ads/z40;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/f30;->c:Lcom/google/android/gms/internal/ads/ak1;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/ka0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/bf0<",
            "Lcom/google/android/gms/internal/ads/la0;",
            ">;>;)",
            "Lcom/google/android/gms/internal/ads/ka0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ka0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ka0;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/ru;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f30;->d:Lcom/google/android/gms/internal/ads/ru;

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f30;->b:Landroid/view/View;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/z40;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f30;->a:Lcom/google/android/gms/internal/ads/z40;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/ak1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f30;->c:Lcom/google/android/gms/internal/ads/ak1;

    return-object v0
.end method
