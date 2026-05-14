.class final Lcom/google/android/gms/internal/ads/xy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fh0;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/pd0;

.field private b:Lcom/google/android/gms/internal/ads/g80;

.field private c:Lcom/google/android/gms/internal/ads/d41;

.field private d:Lcom/google/android/gms/internal/ads/mk1;

.field private e:Lcom/google/android/gms/internal/ads/ii1;

.field private f:Lcom/google/android/gms/internal/ads/jh1;

.field private final synthetic g:Lcom/google/android/gms/internal/ads/cy;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->g:Lcom/google/android/gms/internal/ads/cy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/by;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/xy;-><init>(Lcom/google/android/gms/internal/ads/cy;)V

    return-void
.end method


# virtual methods
.method public final synthetic c(Lcom/google/android/gms/internal/ads/jh1;)Lcom/google/android/gms/internal/ads/h80;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->f:Lcom/google/android/gms/internal/ads/jh1;

    return-object p0
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/pd0;)Lcom/google/android/gms/internal/ads/fh0;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/pd0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->a:Lcom/google/android/gms/internal/ads/pd0;

    return-object p0
.end method

.method public final synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xy;->o()Lcom/google/android/gms/internal/ads/gh0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic l(Lcom/google/android/gms/internal/ads/ii1;)Lcom/google/android/gms/internal/ads/h80;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->e:Lcom/google/android/gms/internal/ads/ii1;

    return-object p0
.end method

.method public final synthetic m(Lcom/google/android/gms/internal/ads/mk1;)Lcom/google/android/gms/internal/ads/h80;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->d:Lcom/google/android/gms/internal/ads/mk1;

    return-object p0
.end method

.method public final o()Lcom/google/android/gms/internal/ads/gh0;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xy;->a:Lcom/google/android/gms/internal/ads/pd0;

    const-class v2, Lcom/google/android/gms/internal/ads/pd0;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xy;->b:Lcom/google/android/gms/internal/ads/g80;

    const-class v2, Lcom/google/android/gms/internal/ads/g80;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xy;->c:Lcom/google/android/gms/internal/ads/d41;

    const-class v2, Lcom/google/android/gms/internal/ads/d41;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ib2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/wy;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xy;->g:Lcom/google/android/gms/internal/ads/cy;

    new-instance v5, Lcom/google/android/gms/internal/ads/g60;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/g60;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/nl1;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/nl1;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/p70;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/p70;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/us0;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/us0;-><init>()V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/xy;->a:Lcom/google/android/gms/internal/ads/pd0;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/xy;->b:Lcom/google/android/gms/internal/ads/g80;

    new-instance v11, Lcom/google/android/gms/internal/ads/vl1;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/vl1;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/xy;->c:Lcom/google/android/gms/internal/ads/d41;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/xy;->d:Lcom/google/android/gms/internal/ads/mk1;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/xy;->e:Lcom/google/android/gms/internal/ads/ii1;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/xy;->f:Lcom/google/android/gms/internal/ads/jh1;

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/wy;-><init>(Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/g60;Lcom/google/android/gms/internal/ads/nl1;Lcom/google/android/gms/internal/ads/p70;Lcom/google/android/gms/internal/ads/us0;Lcom/google/android/gms/internal/ads/pd0;Lcom/google/android/gms/internal/ads/g80;Lcom/google/android/gms/internal/ads/vl1;Lcom/google/android/gms/internal/ads/d41;Lcom/google/android/gms/internal/ads/mk1;Lcom/google/android/gms/internal/ads/ii1;Lcom/google/android/gms/internal/ads/jh1;Lcom/google/android/gms/internal/ads/by;)V

    return-object v1
.end method

.method public final synthetic q(Lcom/google/android/gms/internal/ads/g80;)Lcom/google/android/gms/internal/ads/fh0;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/g80;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->b:Lcom/google/android/gms/internal/ads/g80;

    return-object p0
.end method

.method public final synthetic w(Lcom/google/android/gms/internal/ads/d41;)Lcom/google/android/gms/internal/ads/fh0;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ib2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/d41;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->c:Lcom/google/android/gms/internal/ads/d41;

    return-object p0
.end method
