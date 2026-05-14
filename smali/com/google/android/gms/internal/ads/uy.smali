.class public final Lcom/google/android/gms/internal/ads/uy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/hx;

.field private b:Lcom/google/android/gms/internal/ads/gz;

.field private c:Lcom/google/android/gms/internal/ads/yo1;

.field private d:Lcom/google/android/gms/internal/ads/qz;

.field private e:Lcom/google/android/gms/internal/ads/ll1;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/by;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/uy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gz;)Lcom/google/android/gms/internal/ads/uy;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gz;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uy;->b:Lcom/google/android/gms/internal/ads/gz;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/ex;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/hx;

    const-class v1, Lcom/google/android/gms/internal/ads/hx;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->b:Lcom/google/android/gms/internal/ads/gz;

    const-class v1, Lcom/google/android/gms/internal/ads/gz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->c:Lcom/google/android/gms/internal/ads/yo1;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/yo1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yo1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->c:Lcom/google/android/gms/internal/ads/yo1;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->d:Lcom/google/android/gms/internal/ads/qz;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/qz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->d:Lcom/google/android/gms/internal/ads/qz;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->e:Lcom/google/android/gms/internal/ads/ll1;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/ll1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ll1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->e:Lcom/google/android/gms/internal/ads/ll1;

    .line 9
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/cy;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/hx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uy;->b:Lcom/google/android/gms/internal/ads/gz;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/uy;->c:Lcom/google/android/gms/internal/ads/yo1;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/uy;->d:Lcom/google/android/gms/internal/ads/qz;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/uy;->e:Lcom/google/android/gms/internal/ads/ll1;

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/cy;-><init>(Lcom/google/android/gms/internal/ads/hx;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/yo1;Lcom/google/android/gms/internal/ads/qz;Lcom/google/android/gms/internal/ads/ll1;Lcom/google/android/gms/internal/ads/by;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/hx;)Lcom/google/android/gms/internal/ads/uy;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/hx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/hx;

    return-object p0
.end method
