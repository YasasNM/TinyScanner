.class public final Lcom/google/android/gms/internal/ads/bp2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/hu2;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/bw2;

.field private final e:I

.field private final f:Lcom/google/android/gms/ads/w/a$a;

.field private final g:Lcom/google/android/gms/internal/ads/ac;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bw2;ILcom/google/android/gms/ads/w/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/ac;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ac;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bp2;->g:Lcom/google/android/gms/internal/ads/ac;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bp2;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bp2;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bp2;->d:Lcom/google/android/gms/internal/ads/bw2;

    .line 6
    iput p4, p0, Lcom/google/android/gms/internal/ads/bp2;->e:I

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bp2;->f:Lcom/google/android/gms/ads/w/a$a;

    .line 8
    sget-object p1, Lcom/google/android/gms/internal/ads/rs2;->a:Lcom/google/android/gms/internal/ads/rs2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/ts2;->s0()Lcom/google/android/gms/internal/ads/ts2;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->b()Lcom/google/android/gms/internal/ads/dt2;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bp2;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bp2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/bp2;->g:Lcom/google/android/gms/internal/ads/ac;

    .line 3
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/dt2;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ts2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zb;)Lcom/google/android/gms/internal/ads/hu2;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bp2;->a:Lcom/google/android/gms/internal/ads/hu2;

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/ys2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/bp2;->e:I

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ys2;-><init>(I)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bp2;->a:Lcom/google/android/gms/internal/ads/hu2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/hu2;->R2(Lcom/google/android/gms/internal/ads/ys2;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bp2;->a:Lcom/google/android/gms/internal/ads/hu2;

    new-instance v1, Lcom/google/android/gms/internal/ads/no2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bp2;->f:Lcom/google/android/gms/ads/w/a$a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/no2;-><init>(Lcom/google/android/gms/ads/w/a$a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/hu2;->p6(Lcom/google/android/gms/internal/ads/so2;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bp2;->a:Lcom/google/android/gms/internal/ads/hu2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bp2;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bp2;->d:Lcom/google/android/gms/internal/ads/bw2;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/rs2;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bw2;)Lcom/google/android/gms/internal/ads/ms2;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/hu2;->w2(Lcom/google/android/gms/internal/ads/ms2;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vp;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
