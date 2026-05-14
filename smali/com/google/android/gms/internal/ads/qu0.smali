.class public abstract Lcom/google/android/gms/internal/ads/qu0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ju1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ju1<",
        "Lcom/google/android/gms/internal/ads/lh;",
        "Lcom/google/android/gms/internal/ads/mk1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/lb0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qu0;->a:Lcom/google/android/gms/internal/ads/lb0;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/qu0;)Lcom/google/android/gms/internal/ads/lb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qu0;->a:Lcom/google/android/gms/internal/ads/lb0;

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/lh;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qu0;->a:Lcom/google/android/gms/internal/ads/lb0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lb0;->U(Lcom/google/android/gms/internal/ads/lh;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/qu0;->d(Lcom/google/android/gms/internal/ads/lh;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/tu0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/tu0;-><init>(Lcom/google/android/gms/internal/ads/qu0;)V

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/dq;->f:Lcom/google/android/gms/internal/ads/lv1;

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zu1;->f(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/av1;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method protected abstract d(Lcom/google/android/gms/internal/ads/lh;)Lcom/google/android/gms/internal/ads/mv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/lh;",
            ")",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/mk1;",
            ">;"
        }
    .end annotation
.end method
