.class public final Lcom/google/android/gms/internal/ads/rl1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/tl1;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/internal/ads/gm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/gm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rl1;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl1;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rl1;->c:Lcom/google/android/gms/internal/ads/gm;

    return-void
.end method

.method private final a()Lcom/google/android/gms/internal/ads/tl1;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tl1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rl1;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rl1;->c:Lcom/google/android/gms/internal/ads/gm;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gm;->r()Lcom/google/android/gms/internal/ads/wm;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/rl1;->c:Lcom/google/android/gms/internal/ads/gm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gm;->t()Lcom/google/android/gms/internal/ads/nm;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/tl1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/nm;Lcom/google/android/gms/internal/ads/ul1;)V

    return-object v0
.end method

.method private final c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/tl1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl1;->b:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gi;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gi;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/gi;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/vm;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/vm;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rl1;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/vm;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/an;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/rl1;->c:Lcom/google/android/gms/internal/ads/gm;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gm;->r()Lcom/google/android/gms/internal/ads/wm;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/internal/ads/an;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/wm;)V

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/nm;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/lp;->x()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/nm;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wm;)V

    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/tl1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v1, v3}, Lcom/google/android/gms/internal/ads/tl1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/nm;Lcom/google/android/gms/internal/ads/ul1;)V

    return-object v2

    .line 11
    :catch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rl1;->a()Lcom/google/android/gms/internal/ads/tl1;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/tl1;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rl1;->a()Lcom/google/android/gms/internal/ads/tl1;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/tl1;

    return-object p1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/rl1;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/tl1;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rl1;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
