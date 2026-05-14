.class public final Lcom/google/android/gms/internal/ads/cy0;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/lv1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lv1;)V
    .locals 3

    const-string v0, "OfflineBufferedPings.db"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cy0;->a:Lcom/google/android/gms/internal/ads/lv1;

    return-void
.end method


# virtual methods
.method final a(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/internal/ads/zp;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cy0;->a:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v1, Lcom/google/android/gms/internal/ads/ey0;

    invoke-direct {v1, p1, p3, p2}, Lcom/google/android/gms/internal/ads/ey0;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zp;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/iy0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hy0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/hy0;-><init>(Lcom/google/android/gms/internal/ads/iy0;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cy0;->a:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v1, Lcom/google/android/gms/internal/ads/fy0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/fy0;-><init>(Lcom/google/android/gms/internal/ads/cy0;)V

    .line 3
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/lv1;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/mv1;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/gy0;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/gy0;-><init>(Lcom/google/android/gms/internal/ads/cy0;Lcom/google/android/gms/internal/ads/xn1;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cy0;->a:Lcom/google/android/gms/internal/ads/lv1;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zu1;->f(Lcom/google/android/gms/internal/ads/mv1;Lcom/google/android/gms/internal/ads/av1;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE offline_buffered_pings (timestamp INTEGER PRIMARY_KEY, gws_query_id TEXT, url TEXT, event_state INTEGER)"

    .line 1
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/cy0;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p2, "DROP TABLE IF EXISTS offline_buffered_pings"

    .line 1
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
