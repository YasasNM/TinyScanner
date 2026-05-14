.class public Lcom/itextpdf/text/pdf/o4/b/b;
.super Ljava/lang/Object;
.source "CMapCache.java"


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/o4/b/g;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/o4/b/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/o4/b/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/o4/b/b;->a:Ljava/util/HashMap;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/o4/b/b;->b:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/o4/b/b;->c:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/itextpdf/text/pdf/o4/b/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/o4/b/b;->c:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/o4/b/c;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/o4/b/c;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/o4/b/c;-><init>()V

    .line 5
    new-instance v2, Lcom/itextpdf/text/pdf/o4/b/j;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/o4/b/j;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/itextpdf/text/pdf/o4/b/e;->a(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;)V

    .line 6
    monitor-enter v0

    .line 7
    :try_start_1
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-object v1

    :catchall_1
    move-exception p0

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static b(Ljava/lang/String;)Lcom/itextpdf/text/pdf/o4/b/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/o4/b/b;->b:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/o4/b/d;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/o4/b/d;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/o4/b/d;-><init>()V

    .line 5
    new-instance v2, Lcom/itextpdf/text/pdf/o4/b/j;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/o4/b/j;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/itextpdf/text/pdf/o4/b/e;->a(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;)V

    .line 6
    monitor-enter v0

    .line 7
    :try_start_1
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-object v1

    :catchall_1
    move-exception p0

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/itextpdf/text/pdf/o4/b/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/o4/b/b;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/o4/b/g;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/o4/b/g;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/o4/b/g;-><init>()V

    .line 5
    new-instance v2, Lcom/itextpdf/text/pdf/o4/b/j;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/o4/b/j;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/itextpdf/text/pdf/o4/b/e;->a(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;)V

    .line 6
    monitor-enter v0

    .line 7
    :try_start_1
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-object v1

    :catchall_1
    move-exception p0

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
