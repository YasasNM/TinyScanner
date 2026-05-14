.class public Lcom/alibaba/fastjson/q/c/a;
.super Ljava/lang/Object;
.source "MonetaCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field public static final a:Lcom/alibaba/fastjson/q/c/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/q/c/a;

    invoke-direct {v0}, Lcom/alibaba/fastjson/q/c/a;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/q/c/a;->a:Lcom/alibaba/fastjson/q/c/a;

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

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    check-cast p2, Lorg/javamoney/moneta/Money;

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/fastjson/o/h0;->G()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    const/16 p3, 0x7b

    .line 4
    invoke-virtual {p2}, Lorg/javamoney/moneta/Money;->getNumberStripped()Ljava/math/BigDecimal;

    move-result-object p4

    const-string p5, "numberStripped"

    invoke-virtual {p1, p3, p5, p4}, Lcom/alibaba/fastjson/o/c1;->B(CLjava/lang/String;Ljava/math/BigDecimal;)V

    const/16 p3, 0x2c

    .line 5
    invoke-virtual {p2}, Lorg/javamoney/moneta/Money;->getCurrency()Ljavax/money/CurrencyUnit;

    move-result-object p2

    invoke-interface {p2}, Ljavax/money/CurrencyUnit;->getCurrencyCode()Ljava/lang/String;

    move-result-object p2

    const-string p4, "currency"

    invoke-virtual {p1, p3, p4, p2}, Lcom/alibaba/fastjson/o/c1;->x(CLjava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x7d

    .line 6
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->write(I)V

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
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->X()Lcom/alibaba/fastjson/d;

    move-result-object p1

    const-string p2, "currency"

    .line 2
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    instance-of p3, p2, Lcom/alibaba/fastjson/d;

    if-eqz p3, :cond_0

    .line 4
    check-cast p2, Lcom/alibaba/fastjson/d;

    const-string p3, "currencyCode"

    invoke-virtual {p2, p3}, Lcom/alibaba/fastjson/d;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_0
    instance-of p3, p2, Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 6
    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string p3, "numberStripped"

    .line 7
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    instance-of p3, p1, Ljava/math/BigDecimal;

    if-eqz p3, :cond_2

    .line 9
    check-cast p1, Ljava/math/BigDecimal;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/String;

    invoke-static {p2, p3}, Ljavax/money/Monetary;->getCurrency(Ljava/lang/String;[Ljava/lang/String;)Ljavax/money/CurrencyUnit;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/javamoney/moneta/Money;->of(Ljava/math/BigDecimal;Ljavax/money/CurrencyUnit;)Lorg/javamoney/moneta/Money;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
