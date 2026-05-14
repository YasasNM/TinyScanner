.class final Lcom/google/android/gms/internal/ads/fz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/g61;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/g80;

.field private b:Lcom/google/android/gms/internal/ads/x61;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/cy;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fz;->c:Lcom/google/android/gms/internal/ads/cy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/by;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fz;-><init>(Lcom/google/android/gms/internal/ads/cy;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/g61;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/h61;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz;->a:Lcom/google/android/gms/internal/ads/g80;

    const-class v1, Lcom/google/android/gms/internal/ads/g80;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz;->b:Lcom/google/android/gms/internal/ads/x61;

    const-class v1, Lcom/google/android/gms/internal/ads/x61;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ez;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fz;->c:Lcom/google/android/gms/internal/ads/cy;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fz;->b:Lcom/google/android/gms/internal/ads/x61;

    new-instance v5, Lcom/google/android/gms/internal/ads/g60;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/g60;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/us0;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/us0;-><init>()V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/fz;->a:Lcom/google/android/gms/internal/ads/g80;

    new-instance v8, Lcom/google/android/gms/internal/ads/vl1;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/vl1;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/ez;-><init>(Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/x61;Lcom/google/android/gms/internal/ads/g60;Lcom/google/android/gms/internal/ads/us0;Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/vl1;Lcom/google/android/gms/internal/ads/ii1;Lcom/google/android/gms/internal/ads/jh1;Lcom/google/android/gms/internal/ads/by;)V

    return-object v0
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/x61;)Lcom/google/android/gms/internal/ads/g61;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/x61;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fz;->b:Lcom/google/android/gms/internal/ads/x61;

    return-object p0
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/g61;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/g80;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fz;->a:Lcom/google/android/gms/internal/ads/g80;

    return-object p0
.end method
