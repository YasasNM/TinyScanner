.class public Lio/milton/http/annotated/b0;
.super Ljava/lang/Object;
.source "DataBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/annotated/b0$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/apache/commons/beanutils/BeanUtilsBean;


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/beanutils/ConvertUtilsBean2;

    invoke-direct {v0}, Lorg/apache/commons/beanutils/ConvertUtilsBean2;-><init>()V

    .line 3
    new-instance v1, Lio/milton/http/annotated/b0$a;

    invoke-direct {v1, p0}, Lio/milton/http/annotated/b0$a;-><init>(Lio/milton/http/annotated/b0;)V

    const/4 v2, 0x1

    .line 4
    invoke-static {v2, p1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    const/4 v4, 0x2

    .line 5
    invoke-static {v4, p1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v5

    check-cast v5, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x3

    .line 6
    invoke-static {v6, p1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    new-array v6, v6, [Ljava/lang/String;

    .line 7
    invoke-virtual {v3}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v6, v7

    invoke-virtual {v5}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-virtual {p1}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v4

    .line 8
    invoke-virtual {v1, v6}, Lorg/apache/commons/beanutils/converters/DateTimeConverter;->setPatterns([Ljava/lang/String;)V

    .line 9
    const-class p1, Ljava/util/Date;

    invoke-virtual {v0, v1, p1}, Lorg/apache/commons/beanutils/ConvertUtilsBean2;->register(Lorg/apache/commons/beanutils/Converter;Ljava/lang/Class;)V

    .line 10
    new-instance p1, Lorg/apache/commons/beanutils/converters/BigDecimalConverter;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lorg/apache/commons/beanutils/converters/BigDecimalConverter;-><init>(Ljava/lang/Object;)V

    .line 11
    const-class v1, Ljava/math/BigDecimal;

    invoke-virtual {v0, p1, v1}, Lorg/apache/commons/beanutils/ConvertUtilsBean2;->register(Lorg/apache/commons/beanutils/Converter;Ljava/lang/Class;)V

    .line 12
    new-instance p1, Lorg/apache/commons/beanutils/BeanUtilsBean;

    invoke-direct {p1, v0}, Lorg/apache/commons/beanutils/BeanUtilsBean;-><init>(Lorg/apache/commons/beanutils/ConvertUtilsBean;)V

    iput-object p1, p0, Lio/milton/http/annotated/b0;->a:Lorg/apache/commons/beanutils/BeanUtilsBean;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_checkbox"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ""

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lio/milton/http/annotated/b0;->a:Lorg/apache/commons/beanutils/BeanUtilsBean;

    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/beanutils/BeanUtilsBean;->populate(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
