.class public final Lcom/google/android/gms/internal/ads/nt;
.super Lcom/google/android/gms/internal/ads/qm;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field final c:Lcom/google/android/gms/internal/ads/as;

.field final d:Lcom/google/android/gms/internal/ads/st;

.field private final e:Ljava/lang/String;

.field private final f:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/as;Lcom/google/android/gms/internal/ads/st;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qm;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nt;->c:Lcom/google/android/gms/internal/ads/as;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nt;->d:Lcom/google/android/gms/internal/ads/st;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nt;->e:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nt;->f:[Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->y()Lcom/google/android/gms/internal/ads/pt;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/pt;->c(Lcom/google/android/gms/internal/ads/nt;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nt;->d:Lcom/google/android/gms/internal/ads/st;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nt;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nt;->f:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/st;->s(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v1, Lcom/google/android/gms/internal/ads/qt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/qt;-><init>(Lcom/google/android/gms/internal/ads/nt;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v2, Lcom/google/android/gms/internal/ads/qt;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/qt;-><init>(Lcom/google/android/gms/internal/ads/nt;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    throw v0
.end method
