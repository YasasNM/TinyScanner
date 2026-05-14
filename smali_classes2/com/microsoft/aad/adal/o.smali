.class final enum Lcom/microsoft/aad/adal/o;
.super Ljava/lang/Enum;
.source "ClientMetrics.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/aad/adal/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum m:Lcom/microsoft/aad/adal/o;

.field private static final synthetic n:[Lcom/microsoft/aad/adal/o;


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/util/UUID;

.field private d:J

.field private e:Ljava/lang/String;

.field private h:Z

.field private k:Ljava/net/URL;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/o;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/aad/adal/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/aad/adal/o;->m:Lcom/microsoft/aad/adal/o;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/microsoft/aad/adal/o;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lcom/microsoft/aad/adal/o;->n:[Lcom/microsoft/aad/adal/o;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/microsoft/aad/adal/o;->a:J

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/o;->h:Z

    return-void
.end method

.method private f(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/o;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "x-client-last-error"

    .line 2
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/microsoft/aad/adal/o;->c:Ljava/util/UUID;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-client-last-request"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-wide v0, p0, Lcom/microsoft/aad/adal/o;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-client-last-response-time"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/microsoft/aad/adal/o;->e:Ljava/lang/String;

    const-string v1, "x-client-last-endpoint"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/aad/adal/o;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/aad/adal/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/aad/adal/o;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/aad/adal/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/o;->n:[Lcom/microsoft/aad/adal/o;

    invoke-virtual {v0}, [Lcom/microsoft/aad/adal/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/aad/adal/o;

    return-object v0
.end method


# virtual methods
.method public h(Ljava/net/URL;Ljava/util/UUID;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/UUID;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/microsoft/aad/adal/s0;->a(Ljava/net/URL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/microsoft/aad/adal/o;->c:Ljava/util/UUID;

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/microsoft/aad/adal/o;->h:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p3}, Lcom/microsoft/aad/adal/o;->f(Ljava/util/Map;)V

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/microsoft/aad/adal/o;->a:J

    .line 6
    iput-object p1, p0, Lcom/microsoft/aad/adal/o;->k:Ljava/net/URL;

    .line 7
    iput-object p2, p0, Lcom/microsoft/aad/adal/o;->c:Ljava/util/UUID;

    const-string p1, ""

    .line 8
    iput-object p1, p0, Lcom/microsoft/aad/adal/o;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/o;->h:Z

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/UUID;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/o;->k:Ljava/net/URL;

    invoke-static {v0}, Lcom/microsoft/aad/adal/s0;->a(Ljava/net/URL;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/microsoft/aad/adal/o;->e:Ljava/lang/String;

    .line 3
    iget-wide v0, p0, Lcom/microsoft/aad/adal/o;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/microsoft/aad/adal/o;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/microsoft/aad/adal/o;->d:J

    .line 5
    iput-object p2, p0, Lcom/microsoft/aad/adal/o;->c:Ljava/util/UUID;

    :cond_1
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/microsoft/aad/adal/o;->h:Z

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "[\\[\\]]"

    .line 1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/microsoft/aad/adal/o;->b:Ljava/lang/String;

    return-void
.end method

.method public k([Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, ","

    .line 1
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/microsoft/aad/adal/o;->b:Ljava/lang/String;

    return-void
.end method
