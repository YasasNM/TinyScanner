.class public Lj/b/a/i/f/n;
.super Ljava/lang/Object;
.source "Stax2EventAllocatorImpl.java"

# interfaces
.implements Ljavax/xml/stream/n/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljavax/xml/stream/k;)Ljavax/xml/stream/m/m;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lj/b/a/i/f/n;->f(Ljavax/xml/stream/k;)Ljavax/xml/stream/d;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ljavax/xml/stream/k;->getEventType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    .line 3
    :pswitch_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized event type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljavax/xml/stream/k;->getEventType()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :pswitch_1
    new-instance v1, Lj/b/a/i/f/c;

    invoke-interface {p1}, Ljavax/xml/stream/k;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1, v2}, Lj/b/a/i/f/c;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Z)V

    return-object v1

    .line 5
    :pswitch_2
    invoke-virtual {p0, p1, v0}, Lj/b/a/i/f/n;->b(Ljavax/xml/stream/k;Ljavax/xml/stream/d;)Ljavax/xml/stream/m/d;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_3
    invoke-virtual {p0, p1, v0}, Lj/b/a/i/f/n;->d(Ljavax/xml/stream/k;Ljavax/xml/stream/d;)Ljavax/xml/stream/m/h;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_4
    new-instance p1, Lj/b/a/i/f/f;

    invoke-direct {p1, v0}, Lj/b/a/i/f/f;-><init>(Ljavax/xml/stream/d;)V

    return-object p1

    .line 8
    :pswitch_5
    new-instance v1, Lj/b/a/i/f/l;

    invoke-direct {v1, v0, p1}, Lj/b/a/i/f/l;-><init>(Ljavax/xml/stream/d;Ljavax/xml/stream/k;)V

    return-object v1

    .line 9
    :pswitch_6
    new-instance v1, Lj/b/a/i/f/c;

    invoke-interface {p1}, Ljavax/xml/stream/k;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1, v3}, Lj/b/a/i/f/c;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Z)V

    .line 10
    invoke-virtual {v1, v2}, Lj/b/a/i/f/c;->m(Z)V

    return-object v1

    .line 11
    :pswitch_7
    new-instance v1, Lj/b/a/i/f/d;

    invoke-interface {p1}, Ljavax/xml/stream/k;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lj/b/a/i/f/d;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;)V

    return-object v1

    .line 12
    :pswitch_8
    new-instance v1, Lj/b/a/i/f/c;

    invoke-interface {p1}, Ljavax/xml/stream/k;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1, v3}, Lj/b/a/i/f/c;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Z)V

    return-object v1

    .line 13
    :pswitch_9
    new-instance v1, Lj/b/a/i/f/k;

    invoke-interface {p1}, Ljavax/xml/stream/k;->getPITarget()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljavax/xml/stream/k;->getPIData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lj/b/a/i/f/k;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 14
    :pswitch_a
    new-instance v1, Lj/b/a/i/f/g;

    invoke-direct {v1, v0, p1}, Lj/b/a/i/f/g;-><init>(Ljavax/xml/stream/d;Ljavax/xml/stream/k;)V

    return-object v1

    .line 15
    :pswitch_b
    invoke-virtual {p0, p1, v0}, Lj/b/a/i/f/n;->e(Ljavax/xml/stream/k;Ljavax/xml/stream/d;)Ljavax/xml/stream/m/l;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected b(Ljavax/xml/stream/k;Ljavax/xml/stream/d;)Ljavax/xml/stream/m/d;
    .locals 8

    .line 1
    instance-of v0, p1, Lj/b/a/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lj/b/a/f;

    .line 3
    invoke-interface {p1}, Lj/b/a/f;->a()Lj/b/a/a;

    move-result-object p1

    .line 4
    new-instance v7, Lj/b/a/i/f/e;

    invoke-interface {p1}, Lj/b/a/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lj/b/a/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lj/b/a/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lj/b/a/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lj/b/a/a;->b()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v7

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lj/b/a/i/f/e;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7

    .line 5
    :cond_0
    new-instance v0, Lj/b/a/i/f/e;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljavax/xml/stream/k;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, v1, p1}, Lj/b/a/i/f/e;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected d(Ljavax/xml/stream/k;Ljavax/xml/stream/d;)Ljavax/xml/stream/m/h;
    .locals 1

    .line 1
    new-instance v0, Lj/b/a/i/f/i;

    invoke-interface {p1}, Ljavax/xml/stream/k;->getLocalName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lj/b/a/i/f/i;-><init>(Ljavax/xml/stream/d;Ljava/lang/String;)V

    return-object v0
.end method

.method protected e(Ljavax/xml/stream/k;Ljavax/xml/stream/d;)Ljavax/xml/stream/m/l;
    .locals 11

    .line 1
    instance-of v0, p1, Lj/b/a/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lj/b/a/f;

    invoke-interface {v0}, Lj/b/a/f;->c()Lf/b/a/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljavax/xml/stream/k;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v4, :cond_1

    move-object v5, v1

    goto :goto_2

    .line 4
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_2

    .line 5
    invoke-interface {p1, v6}, Ljavax/xml/stream/k;->getAttributeName(I)Lf/b/a/b;

    move-result-object v7

    .line 6
    new-instance v8, Lj/b/a/i/f/a;

    invoke-interface {p1, v6}, Ljavax/xml/stream/k;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v6}, Ljavax/xml/stream/k;->isAttributeSpecified(I)Z

    move-result v10

    invoke-direct {v8, p2, v7, v9, v10}, Lj/b/a/i/f/a;-><init>(Ljavax/xml/stream/d;Lf/b/a/b;Ljava/lang/String;Z)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 7
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljavax/xml/stream/k;->getNamespaceCount()I

    move-result v2

    if-ge v2, v4, :cond_3

    goto :goto_4

    .line 8
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v3, v2, :cond_4

    .line 9
    invoke-interface {p1, v3}, Ljavax/xml/stream/k;->getNamespacePrefix(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3}, Ljavax/xml/stream/k;->getNamespaceURI(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v4, v6}, Lj/b/a/i/f/j;->m(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)Lj/b/a/i/f/j;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 10
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljavax/xml/stream/k;->getName()Lf/b/a/b;

    move-result-object p1

    if-nez v5, :cond_5

    invoke-static {}, Lj/b/a/i/a;->c()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    if-nez v1, :cond_6

    invoke-static {}, Lj/b/a/i/a;->c()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_6

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-static {p2, p1, v2, v1, v0}, Lj/b/a/i/f/m;->m(Ljavax/xml/stream/d;Lf/b/a/b;Ljava/util/Iterator;Ljava/util/Iterator;Lf/b/a/a;)Lj/b/a/i/f/m;

    move-result-object p1

    return-object p1
.end method

.method protected f(Ljavax/xml/stream/k;)Ljavax/xml/stream/d;
    .locals 0

    const p0, 0x0

    throw p0
.end method
