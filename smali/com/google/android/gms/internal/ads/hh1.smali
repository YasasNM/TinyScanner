.class final Lcom/google/android/gms/internal/ads/hh1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cn1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/internal/ads/e80<",
        "TAdT;>;AdT:",
        "Lcom/google/android/gms/internal/ads/c50;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/cn1<",
        "TAdT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zh1<",
            "TR;",
            "Lcom/google/android/gms/internal/ads/rm1<",
            "TAdT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zh1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zh1<",
            "TR;",
            "Lcom/google/android/gms/internal/ads/rm1<",
            "TAdT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/rm1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/rm1<",
            "TAdT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zh1;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/e80;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e80;->a()Lcom/google/android/gms/internal/ads/a60;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/rm1;->a:Lcom/google/android/gms/internal/ads/a60;

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/fn1;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/fn1;",
            ")",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/rm1<",
            "TAdT;>;>;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/gh1;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hh1;->a:Lcom/google/android/gms/internal/ads/zh1;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gh1;->b:Lcom/google/android/gms/internal/ads/ai1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gh1;->a:Lcom/google/android/gms/internal/ads/bi1;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zh1;->a(Lcom/google/android/gms/internal/ads/ai1;Lcom/google/android/gms/internal/ads/bi1;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
