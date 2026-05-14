.class public final Lcom/google/android/gms/internal/ads/go0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/u80;

.field private final b:Lcom/google/android/gms/internal/ads/aa0;

.field private final c:Lcom/google/android/gms/internal/ads/oa0;

.field private final d:Lcom/google/android/gms/internal/ads/ua0;

.field private final e:Lcom/google/android/gms/internal/ads/cd0;

.field private final f:Lcom/google/android/gms/internal/ads/bk1;

.field private final g:Lcom/google/android/gms/internal/ads/ck1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u80;Lcom/google/android/gms/internal/ads/aa0;Lcom/google/android/gms/internal/ads/oa0;Lcom/google/android/gms/internal/ads/ua0;Lcom/google/android/gms/internal/ads/cd0;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/ck1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/go0;->a:Lcom/google/android/gms/internal/ads/u80;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/go0;->b:Lcom/google/android/gms/internal/ads/aa0;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/go0;->c:Lcom/google/android/gms/internal/ads/oa0;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/go0;->d:Lcom/google/android/gms/internal/ads/ua0;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/go0;->e:Lcom/google/android/gms/internal/ads/cd0;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/go0;->f:Lcom/google/android/gms/internal/ads/bk1;

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/go0;->g:Lcom/google/android/gms/internal/ads/ck1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/vn0;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vn0;->b(Lcom/google/android/gms/internal/ads/vn0;)Lcom/google/android/gms/internal/ads/do0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/go0;->a:Lcom/google/android/gms/internal/ads/u80;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/go0;->c:Lcom/google/android/gms/internal/ads/oa0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/go0;->d:Lcom/google/android/gms/internal/ads/ua0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/go0;->e:Lcom/google/android/gms/internal/ads/cd0;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/go0;->b:Lcom/google/android/gms/internal/ads/aa0;

    .line 2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/fo0;->b(Lcom/google/android/gms/internal/ads/aa0;)Lcom/google/android/gms/ads/internal/overlay/v;

    move-result-object v5

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/do0;->b(Lcom/google/android/gms/internal/ads/do0;Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/internal/ads/s5;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/internal/ads/u5;Lcom/google/android/gms/ads/internal/overlay/v;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/go0;->f:Lcom/google/android/gms/internal/ads/bk1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/go0;->g:Lcom/google/android/gms/internal/ads/ck1;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/vn0;->d(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/ck1;)V

    return-void
.end method
