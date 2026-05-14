.class public final Lcom/fasterxml/aalto/f/i;
.super Ljava/lang/Object;
.source "UriCanonicalizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/aalto/f/i$b;,
        Lcom/fasterxml/aalto/f/i$a;
    }
.end annotation


# instance fields
.field private a:Lcom/fasterxml/aalto/f/i$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/f/i;->a:Lcom/fasterxml/aalto/f/i$a;

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/f/i$a;

    invoke-direct {v0}, Lcom/fasterxml/aalto/f/i$a;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/aalto/f/i;->a:Lcom/fasterxml/aalto/f/i$a;

    return-void
.end method


# virtual methods
.method public declared-synchronized a([CI)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/fasterxml/aalto/f/i$b;

    invoke-direct {v0, p1, p2}, Lcom/fasterxml/aalto/f/i$b;-><init>([CI)V

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/f/i;->a:Lcom/fasterxml/aalto/f/i$a;

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/fasterxml/aalto/f/i;->b()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 5
    monitor-exit p0

    return-object v1

    .line 6
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/i$b;->b()Lcom/fasterxml/aalto/f/i$b;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/fasterxml/aalto/f/i;->a:Lcom/fasterxml/aalto/f/i$a;

    invoke-virtual {p2, v0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
