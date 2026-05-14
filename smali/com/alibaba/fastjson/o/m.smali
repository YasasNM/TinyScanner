.class public Lcom/alibaba/fastjson/o/m;
.super Ljava/lang/Object;
.source "BigIntegerCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field private static final a:Ljava/math/BigInteger;

.field private static final b:Ljava/math/BigInteger;

.field public static final c:Lcom/alibaba/fastjson/o/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, -0x1fffffffffffffL

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/alibaba/fastjson/o/m;->a:Ljava/math/BigInteger;

    const-wide v0, 0x1fffffffffffffL

    .line 2
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/alibaba/fastjson/o/m;->b:Ljava/math/BigInteger;

    .line 3
    new-instance v0, Lcom/alibaba/fastjson/o/m;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/m;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/m;->c:Lcom/alibaba/fastjson/o/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/alibaba/fastjson/n/a;)Ljava/lang/Object;
    .locals 3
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

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->r()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    .line 4
    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/alibaba/fastjson/r/l;->j(Ljava/lang/Object;)Ljava/math/BigInteger;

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
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/alibaba/fastjson/o/d1;->p:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    return-void

    .line 3
    :cond_0
    check-cast p2, Ljava/math/BigInteger;

    .line 4
    invoke-virtual {p2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v0, 0x10

    if-lt p4, v0, :cond_2

    iget p4, p1, Lcom/alibaba/fastjson/o/c1;->c:I

    sget-object v0, Lcom/alibaba/fastjson/o/d1;->Q:Lcom/alibaba/fastjson/o/d1;

    .line 6
    invoke-static {p5, p4, v0}, Lcom/alibaba/fastjson/o/d1;->h(IILcom/alibaba/fastjson/o/d1;)Z

    move-result p4

    if-eqz p4, :cond_2

    sget-object p4, Lcom/alibaba/fastjson/o/m;->a:Ljava/math/BigInteger;

    .line 7
    invoke-virtual {p2, p4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p4

    if-ltz p4, :cond_1

    sget-object p4, Lcom/alibaba/fastjson/o/m;->b:Ljava/math/BigInteger;

    .line 8
    invoke-virtual {p2, p4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-lez p2, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p1}, Lcom/alibaba/fastjson/o/m;->f(Lcom/alibaba/fastjson/n/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
