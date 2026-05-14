.class public final Lc/c/b/b/c/c;
.super Ljava/lang/Object;


# static fields
.field private static b:Lc/c/b/b/c/c;


# instance fields
.field private final a:Lc/c/b/b/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/c/b/b/c/c;

    invoke-direct {v0}, Lc/c/b/b/c/c;-><init>()V

    .line 2
    const-class v1, Lc/c/b/b/c/c;

    monitor-enter v1

    .line 3
    :try_start_0
    sput-object v0, Lc/c/b/b/c/c;->b:Lc/c/b/b/c/c;

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/c/b/b/c/b;

    invoke-direct {v0}, Lc/c/b/b/c/b;-><init>()V

    iput-object v0, p0, Lc/c/b/b/c/c;->a:Lc/c/b/b/c/b;

    return-void
.end method

.method public static a()Lc/c/b/b/c/b;
    .locals 1

    .line 1
    invoke-static {}, Lc/c/b/b/c/c;->b()Lc/c/b/b/c/c;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/b/c/c;->a:Lc/c/b/b/c/b;

    return-object v0
.end method

.method private static b()Lc/c/b/b/c/c;
    .locals 2

    .line 1
    const-class v0, Lc/c/b/b/c/c;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lc/c/b/b/c/c;->b:Lc/c/b/b/c/c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
