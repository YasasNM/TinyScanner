.class public final Lcom/google/android/gms/internal/ads/u11;
.super Lcom/google/android/gms/internal/ads/t11;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/t11<",
        "Lcom/google/android/gms/internal/ads/fg0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ex;

.field private final b:Lcom/google/android/gms/internal/ads/g80$a;

.field private final c:Lcom/google/android/gms/internal/ads/d41;

.field private final d:Lcom/google/android/gms/internal/ads/pd0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/g80$a;Lcom/google/android/gms/internal/ads/d41;Lcom/google/android/gms/internal/ads/pd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/t11;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u11;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u11;->b:Lcom/google/android/gms/internal/ads/g80$a;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/u11;->c:Lcom/google/android/gms/internal/ads/d41;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/u11;->d:Lcom/google/android/gms/internal/ads/pd0;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/qk1;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/qk1;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/fg0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u11;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ex;->p()Lcom/google/android/gms/internal/ads/fh0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u11;->b:Lcom/google/android/gms/internal/ads/g80$a;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/g80$a;->c(Lcom/google/android/gms/internal/ads/qk1;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 4
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/g80$a;->j(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/g80$a;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g80$a;->d()Lcom/google/android/gms/internal/ads/g80;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/fh0;->q(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/fh0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u11;->d:Lcom/google/android/gms/internal/ads/pd0;

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/fh0;->e(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/fh0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u11;->c:Lcom/google/android/gms/internal/ads/d41;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/fh0;->w(Lcom/google/android/gms/internal/ads/d41;)Lcom/google/android/gms/internal/ads/fh0;

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fh0;->o()Lcom/google/android/gms/internal/ads/gh0;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gh0;->b()Lcom/google/android/gms/internal/ads/a60;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a60;->g()Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
