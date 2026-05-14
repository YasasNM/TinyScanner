.class public final Lcom/google/android/gms/internal/ads/s01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/vy0<",
        "Lcom/google/android/gms/internal/ads/fg0;",
        "Lcom/google/android/gms/internal/ads/gl1;",
        "Lcom/google/android/gms/internal/ads/i01;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/gh0;

.field private final c:Lcom/google/android/gms/internal/ads/bq;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/gh0;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s01;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s01;->c:Lcom/google/android/gms/internal/ads/bq;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/gh0;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/s01;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qy0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/gh0;

    new-instance v1, Lcom/google/android/gms/internal/ads/t50;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/qy0;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/t50;-><init>(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/gg0;

    new-instance p2, Lcom/google/android/gms/internal/ads/v01;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/v01;-><init>(Lcom/google/android/gms/internal/ads/qy0;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/gg0;-><init>(Lcom/google/android/gms/internal/ads/nh0;)V

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/gh0;->a(Lcom/google/android/gms/internal/ads/t50;Lcom/google/android/gms/internal/ads/gg0;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/e50;->a()Lcom/google/android/gms/internal/ads/u90;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/p00;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/qy0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/gl1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p00;-><init>(Lcom/google/android/gms/internal/ads/gl1;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s01;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/od0;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 5
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/qy0;->c:Lcom/google/android/gms/internal/ads/ia0;

    check-cast p2, Lcom/google/android/gms/internal/ads/i01;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/e50;->f()Lcom/google/android/gms/internal/ads/s31;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/i01;->G8(Lcom/google/android/gms/internal/ads/fc;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg0;->j()Lcom/google/android/gms/internal/ads/fg0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qy0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/mk1;",
            "Lcom/google/android/gms/internal/ads/bk1;",
            "Lcom/google/android/gms/internal/ads/qy0<",
            "Lcom/google/android/gms/internal/ads/gl1;",
            "Lcom/google/android/gms/internal/ads/i01;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->c:Lcom/google/android/gms/internal/ads/bq;

    iget v0, v0, Lcom/google/android/gms/internal/ads/bq;->c:I

    const v1, 0x3e8fa0

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/qy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gl1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s01;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mk1;->a:Lcom/google/android/gms/internal/ads/lk1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lk1;->a:Lcom/google/android/gms/internal/ads/qk1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qk1;->d:Lcom/google/android/gms/internal/ads/ms2;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/bk1;->u:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/qy0;->c:Lcom/google/android/gms/internal/ads/ia0;

    check-cast p3, Lcom/google/android/gms/internal/ads/fc;

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/gl1;->m(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/fc;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/qy0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/gl1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s01;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mk1;->a:Lcom/google/android/gms/internal/ads/lk1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lk1;->a:Lcom/google/android/gms/internal/ads/qk1;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/qk1;->d:Lcom/google/android/gms/internal/ads/ms2;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/bk1;->u:Lorg/json/JSONObject;

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/bk1;->r:Lcom/google/android/gms/internal/ads/ek1;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/uo;->a(Lcom/google/android/gms/internal/ads/xo;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/qy0;->c:Lcom/google/android/gms/internal/ads/ia0;

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/fc;

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gl1;->o(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/fc;)V

    return-void
.end method
