.class final Lcom/google/android/gms/internal/ads/iy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q20;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/pd0;

.field private b:Lcom/google/android/gms/internal/ads/g80;

.field private c:Lcom/google/android/gms/internal/ads/mk1;

.field private d:Lcom/google/android/gms/internal/ads/ii1;

.field private e:Lcom/google/android/gms/internal/ads/jh1;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/cy;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iy;->f:Lcom/google/android/gms/internal/ads/cy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/by;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/iy;-><init>(Lcom/google/android/gms/internal/ads/cy;)V

    return-void
.end method


# virtual methods
.method public final synthetic A(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/q20;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/pd0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iy;->a:Lcom/google/android/gms/internal/ads/pd0;

    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/jh1;)Lcom/google/android/gms/internal/ads/h80;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iy;->e:Lcom/google/android/gms/internal/ads/jh1;

    return-object p0
.end method

.method public final synthetic f()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iy;->a:Lcom/google/android/gms/internal/ads/pd0;

    const-class v1, Lcom/google/android/gms/internal/ads/pd0;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iy;->b:Lcom/google/android/gms/internal/ads/g80;

    const-class v1, Lcom/google/android/gms/internal/ads/g80;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ly;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/iy;->f:Lcom/google/android/gms/internal/ads/cy;

    new-instance v4, Lcom/google/android/gms/internal/ads/g60;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/g60;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/nl1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/nl1;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/p70;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/p70;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/us0;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/us0;-><init>()V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/iy;->a:Lcom/google/android/gms/internal/ads/pd0;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/iy;->b:Lcom/google/android/gms/internal/ads/g80;

    new-instance v10, Lcom/google/android/gms/internal/ads/vl1;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/vl1;-><init>()V

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/iy;->c:Lcom/google/android/gms/internal/ads/mk1;

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/iy;->d:Lcom/google/android/gms/internal/ads/ii1;

    iget-object v13, p0, Lcom/google/android/gms/internal/ads/iy;->e:Lcom/google/android/gms/internal/ads/jh1;

    const/4 v14, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/ly;-><init>(Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/g60;Lcom/google/android/gms/internal/ads/nl1;Lcom/google/android/gms/internal/ads/p70;Lcom/google/android/gms/internal/ads/us0;Lcom/google/android/gms/internal/ads/pd0;Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/vl1;Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/ii1;Lcom/google/android/gms/internal/ads/jh1;Lcom/google/android/gms/internal/ads/by;)V

    return-object v0
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/x20;)Lcom/google/android/gms/internal/ads/q20;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic l(Lcom/google/android/gms/internal/ads/ii1;)Lcom/google/android/gms/internal/ads/h80;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iy;->d:Lcom/google/android/gms/internal/ads/ii1;

    return-object p0
.end method

.method public final synthetic m(Lcom/google/android/gms/internal/ads/mk1;)Lcom/google/android/gms/internal/ads/h80;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iy;->c:Lcom/google/android/gms/internal/ads/mk1;

    return-object p0
.end method

.method public final synthetic t(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/q20;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/g80;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iy;->b:Lcom/google/android/gms/internal/ads/g80;

    return-object p0
.end method
