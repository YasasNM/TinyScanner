.class public final Lcom/google/android/gms/internal/ads/cv0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/bq;

.field private final c:Lcom/google/android/gms/internal/ads/qk1;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/qk1;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cv0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cv0;->b:Lcom/google/android/gms/internal/ads/bq;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cv0;->c:Lcom/google/android/gms/internal/ads/qk1;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cv0;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mv1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/mv1<",
            "Lcom/google/android/gms/internal/ads/mk1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->p()Lcom/google/android/gms/internal/ads/ta;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cv0;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cv0;->b:Lcom/google/android/gms/internal/ads/bq;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ta;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;)Lcom/google/android/gms/internal/ads/ya;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/xa;->b:Lcom/google/android/gms/internal/ads/ua;

    const-string v2, "google.afma.response.normalize"

    .line 3
    invoke-virtual {v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/ya;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/va;Lcom/google/android/gms/internal/ads/sa;)Lcom/google/android/gms/internal/ads/ra;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cv0;->c:Lcom/google/android/gms/internal/ads/qk1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qk1;->d:Lcom/google/android/gms/internal/ads/ms2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ms2;->Q:Lcom/google/android/gms/internal/ads/ds2;

    const-string v2, ""

    .line 5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zu1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/fv0;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/internal/ads/fv0;-><init>(Lcom/google/android/gms/internal/ads/cv0;Lcom/google/android/gms/internal/ads/ds2;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cv0;->d:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zu1;->j(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/ju1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/google/android/gms/internal/ads/ev0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/ev0;-><init>(Lcom/google/android/gms/internal/ads/ra;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cv0;->d:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zu1;->j(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/ju1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/hv0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/hv0;-><init>(Lcom/google/android/gms/internal/ads/cv0;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cv0;->d:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zu1;->j(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/ju1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object v0

    return-object v0
.end method

.method final synthetic b(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/mv1;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/mk1;

    new-instance v1, Lcom/google/android/gms/internal/ads/lk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cv0;->c:Lcom/google/android/gms/internal/ads/qk1;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lk1;-><init>(Lcom/google/android/gms/internal/ads/qk1;)V

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kk1;->a(Ljava/io/Reader;)Lcom/google/android/gms/internal/ads/kk1;

    move-result-object p1

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/mk1;-><init>(Lcom/google/android/gms/internal/ads/lk1;Lcom/google/android/gms/internal/ads/kk1;)V

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zu1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    return-object p1
.end method
