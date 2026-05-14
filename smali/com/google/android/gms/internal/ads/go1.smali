.class public final Lcom/google/android/gms/internal/ads/go1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE"
        }
    .end annotation
.end field

.field private final synthetic b:Lcom/google/android/gms/internal/ads/co1;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/co1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/go1;->b:Lcom/google/android/gms/internal/ads/co1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/go1;->a:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/co1;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bo1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/go1;-><init>(Lcom/google/android/gms/internal/ads/co1;Ljava/lang/Object;)V

    return-void
.end method

.method private final b(Ljava/util/concurrent/Callable;Lcom/google/android/gms/internal/ads/lv1;)Lcom/google/android/gms/internal/ads/jo1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TO;>;",
            "Lcom/google/android/gms/internal/ads/lv1;",
            ")",
            "Lcom/google/android/gms/internal/ads/jo1<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/google/android/gms/internal/ads/jo1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/go1;->b:Lcom/google/android/gms/internal/ads/co1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/go1;->a:Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/co1;->d()Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/lv1;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/jo1;-><init>(Lcom/google/android/gms/internal/ads/co1;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mv1;Ljava/util/List;Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/bo1;)V

    return-object v8
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ao1;Lcom/google/android/gms/internal/ads/lv1;)Lcom/google/android/gms/internal/ads/jo1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ao1;",
            "Lcom/google/android/gms/internal/ads/lv1;",
            ")",
            "Lcom/google/android/gms/internal/ads/jo1<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/fo1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/fo1;-><init>(Lcom/google/android/gms/internal/ads/ao1;)V

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/ads/go1;->b(Ljava/util/concurrent/Callable;Lcom/google/android/gms/internal/ads/lv1;)Lcom/google/android/gms/internal/ads/jo1;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/jo1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TO;>;)",
            "Lcom/google/android/gms/internal/ads/jo1<",
            "TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/go1;->b:Lcom/google/android/gms/internal/ads/co1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/co1;->c(Lcom/google/android/gms/internal/ads/co1;)Lcom/google/android/gms/internal/ads/lv1;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/go1;->b(Ljava/util/concurrent/Callable;Lcom/google/android/gms/internal/ads/lv1;)Lcom/google/android/gms/internal/ads/jo1;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/mv1;)Lcom/google/android/gms/internal/ads/jo1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "TO;>;)",
            "Lcom/google/android/gms/internal/ads/jo1<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/google/android/gms/internal/ads/jo1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/go1;->b:Lcom/google/android/gms/internal/ads/co1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/go1;->a:Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/co1;->d()Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/jo1;-><init>(Lcom/google/android/gms/internal/ads/co1;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mv1;Ljava/util/List;Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/bo1;)V

    return-object v8
.end method
