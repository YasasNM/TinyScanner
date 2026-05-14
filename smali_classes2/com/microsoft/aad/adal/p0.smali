.class public final Lcom/microsoft/aad/adal/p0;
.super Ljava/lang/Object;
.source "Telemetry.java"


# static fields
.field private static final c:Ljava/lang/String; = "p0"

.field private static final d:Lcom/microsoft/aad/adal/p0;


# instance fields
.field private a:Lcom/microsoft/aad/adal/p;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/p0;

    invoke-direct {v0}, Lcom/microsoft/aad/adal/p0;-><init>()V

    sput-object v0, Lcom/microsoft/aad/adal/p0;->d:Lcom/microsoft/aad/adal/p0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/microsoft/aad/adal/p0;->b:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized a()Lcom/microsoft/aad/adal/p0;
    .locals 2

    const-class v0, Lcom/microsoft/aad/adal/p0;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/microsoft/aad/adal/p0;->d:Lcom/microsoft/aad/adal/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/p0;->a:Lcom/microsoft/aad/adal/p;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/p0;->b:Ljava/util/Map;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method c(Ljava/lang/String;Lcom/microsoft/aad/adal/a0;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/p0;->a:Lcom/microsoft/aad/adal/p;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/p0;->b:Ljava/util/Map;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 3
    invoke-static {p3}, Lcom/microsoft/aad/adal/o0;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Lcom/microsoft/aad/adal/p0;->c:Ljava/lang/String;

    const-string p2, "Stop Event called without a corresponding start_event"

    const-string p3, ""

    invoke-static {p1, p2, p3, v1}, Lcom/microsoft/aad/adal/f0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/aad/adal/a;)V

    return-void

    .line 5
    :cond_1
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Microsoft.ADAL.start_time"

    .line 8
    invoke-interface {p2, v4, p3}, Lcom/microsoft/aad/adal/a0;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "Microsoft.ADAL.stop_time"

    .line 9
    invoke-interface {p2, p3, v0}, Lcom/microsoft/aad/adal/a0;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Microsoft.ADAL.response_time"

    invoke-interface {p2, v0, p3}, Lcom/microsoft/aad/adal/a0;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p3, p0, Lcom/microsoft/aad/adal/p0;->a:Lcom/microsoft/aad/adal/p;

    invoke-virtual {p3, p1, p2}, Lcom/microsoft/aad/adal/p;->a(Ljava/lang/String;Lcom/microsoft/aad/adal/a0;)V

    throw v1
.end method
