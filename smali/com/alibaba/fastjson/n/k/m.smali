.class public Lcom/alibaba/fastjson/n/k/m;
.super Ljava/lang/Object;
.source "JSONPDeserializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/n/k/s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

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

    const/4 v0, 0x0

    return v0
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->u()Lcom/alibaba/fastjson/n/c;

    move-result-object p2

    check-cast p2, Lcom/alibaba/fastjson/n/d;

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->x()Lcom/alibaba/fastjson/n/j;

    move-result-object p3

    .line 3
    invoke-virtual {p2, p3}, Lcom/alibaba/fastjson/n/d;->h(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    .line 5
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->x()Lcom/alibaba/fastjson/n/j;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/n/d;->h(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 9
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    .line 10
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result v0

    .line 11
    :cond_0
    new-instance v1, Lcom/alibaba/fastjson/e;

    invoke-direct {v1, p3}, Lcom/alibaba/fastjson/e;-><init>(Ljava/lang/String;)V

    const/16 p3, 0xa

    const-string v2, "illegal jsonp : "

    if-ne v0, p3, :cond_4

    .line 12
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p3

    .line 14
    invoke-virtual {v1, p3}, Lcom/alibaba/fastjson/e;->b(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result p3

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    .line 16
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    goto :goto_0

    :cond_1
    const/16 p1, 0xb

    if-ne p3, p1, :cond_3

    .line 17
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    .line 18
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->m()I

    move-result p1

    const/16 p3, 0x18

    if-ne p1, p3, :cond_2

    .line 19
    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->nextToken()V

    :cond_2
    return-object v1

    .line 20
    :cond_3
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_4
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alibaba/fastjson/n/d;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
