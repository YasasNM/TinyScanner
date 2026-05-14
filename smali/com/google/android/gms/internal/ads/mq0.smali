.class final synthetic Lcom/google/android/gms/internal/ads/mq0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cq2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/kq2$a;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/ads/jr2;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/kq2$a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/jr2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mq0;->a:Lcom/google/android/gms/internal/ads/kq2$a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mq0;->c:Lcom/google/android/gms/internal/ads/jr2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mq0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/xq2$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mq0;->a:Lcom/google/android/gms/internal/ads/kq2$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mq0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mq0;->c:Lcom/google/android/gms/internal/ads/jr2;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mq0;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xq2$a;->H()Lcom/google/android/gms/internal/ads/kq2;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f62;->A()Lcom/google/android/gms/internal/ads/f62$b;

    move-result-object v4

    .line 4
    check-cast v4, Lcom/google/android/gms/internal/ads/kq2$b;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/kq2$b;->v(Lcom/google/android/gms/internal/ads/kq2$a;)Lcom/google/android/gms/internal/ads/kq2$b;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/xq2$a;->u(Lcom/google/android/gms/internal/ads/kq2$b;)Lcom/google/android/gms/internal/ads/xq2$a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xq2$a;->G()Lcom/google/android/gms/internal/ads/vq2;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f62;->A()Lcom/google/android/gms/internal/ads/f62$b;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/vq2$a;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vq2$a;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/vq2$a;

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/vq2$a;->u(Lcom/google/android/gms/internal/ads/jr2;)Lcom/google/android/gms/internal/ads/vq2$a;

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/xq2$a;->y(Lcom/google/android/gms/internal/ads/vq2$a;)Lcom/google/android/gms/internal/ads/xq2$a;

    .line 11
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/xq2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xq2$a;

    return-void
.end method
