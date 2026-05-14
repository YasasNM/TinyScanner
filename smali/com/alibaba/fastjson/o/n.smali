.class public Lcom/alibaba/fastjson/o/n;
.super Ljava/lang/Object;
.source "BooleanCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field public static final a:Lcom/alibaba/fastjson/o/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/n;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/n;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/n;->a:Lcom/alibaba/fastjson/o/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lcom/alibaba/fastjson/o/d1;->q:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "true"

    .line 5
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, "false"

    .line 6
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    :try_start_0
    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v3

    const/4 v4, 0x6

    const/16 v5, 0x10

    if-ne v3, v4, :cond_0

    .line 3
    invoke-interface {v2, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_1

    .line 5
    invoke-interface {v2, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 7
    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->intValue()I

    move-result p1

    .line 8
    invoke-interface {v2, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_4

    :goto_0
    move-object v0, v1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_3
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->k(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :cond_4
    :goto_1
    const-class p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne p2, p1, :cond_5

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object p1

    :cond_5
    return-object v0

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseBoolean error, field : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
