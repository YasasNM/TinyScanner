.class final synthetic Lcom/google/android/gms/internal/ads/ar0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cq2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/mk1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ar0;->a:Lcom/google/android/gms/internal/ads/mk1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/xq2$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ar0;->a:Lcom/google/android/gms/internal/ads/mk1;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xq2$a;->H()Lcom/google/android/gms/internal/ads/kq2;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f62;->A()Lcom/google/android/gms/internal/ads/f62$b;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/kq2$b;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xq2$a;->H()Lcom/google/android/gms/internal/ads/kq2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/kq2;->J()Lcom/google/android/gms/internal/ads/tq2;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f62;->A()Lcom/google/android/gms/internal/ads/f62$b;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/tq2$a;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mk1;->b:Lcom/google/android/gms/internal/ads/kk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kk1;->b:Lcom/google/android/gms/internal/ads/ck1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/tq2$a;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/tq2$a;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kq2$b;->u(Lcom/google/android/gms/internal/ads/tq2$a;)Lcom/google/android/gms/internal/ads/kq2$b;

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/xq2$a;->u(Lcom/google/android/gms/internal/ads/kq2$b;)Lcom/google/android/gms/internal/ads/xq2$a;

    return-void
.end method
