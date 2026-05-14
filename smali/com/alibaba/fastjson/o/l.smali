.class public Lcom/alibaba/fastjson/o/l;
.super Ljava/lang/Object;
.source "BigDecimalCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field static final a:Ljava/math/BigDecimal;

.field static final b:Ljava/math/BigDecimal;

.field public static final c:Lcom/alibaba/fastjson/o/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, -0x1fffffffffffffL

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lcom/alibaba/fastjson/o/l;->a:Ljava/math/BigDecimal;

    const-wide v0, 0x1fffffffffffffL

    .line 2
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lcom/alibaba/fastjson/o/l;->b:Ljava/math/BigDecimal;

    .line 3
    new-instance v0, Lcom/alibaba/fastjson/o/l;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/l;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/l;->c:Lcom/alibaba/fastjson/o/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/alibaba/fastjson/n/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->U()Ljava/math/BigDecimal;

    move-result-object p0

    .line 4
    invoke-interface {v0, v2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-object p0

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->U()Ljava/math/BigDecimal;

    move-result-object p0

    .line 7
    invoke-interface {v0, v2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-object p0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, Lcom/alibaba/fastjson/r/l;->i(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/alibaba/fastjson/o/d1;->p:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    goto :goto_1

    .line 3
    :cond_0
    check-cast p2, Ljava/math/BigDecimal;

    .line 4
    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result p3

    .line 5
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->z0:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x64

    if-lt p3, v0, :cond_1

    const/16 v0, 0x64

    if-ge p3, v0, :cond_1

    .line 6
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez p3, :cond_3

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v1, 0x10

    if-lt p3, v1, :cond_3

    iget p3, p1, Lcom/alibaba/fastjson/o/c1;->c:I

    sget-object v1, Lcom/alibaba/fastjson/o/d1;->Q:Lcom/alibaba/fastjson/o/d1;

    .line 9
    invoke-static {p5, p3, v1}, Lcom/alibaba/fastjson/o/d1;->h(IILcom/alibaba/fastjson/o/d1;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/alibaba/fastjson/o/l;->a:Ljava/math/BigDecimal;

    .line 10
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-ltz p3, :cond_2

    sget-object p3, Lcom/alibaba/fastjson/o/l;->b:Ljava/math/BigDecimal;

    .line 11
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_3

    .line 12
    :cond_2
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    .line 14
    sget-object p3, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-class p3, Ljava/math/BigDecimal;

    if-eq p4, p3, :cond_4

    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x2e

    .line 15
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/o/l;->f(Lcom/alibaba/fastjson/n/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseDecimal error, field : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
