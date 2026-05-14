.class public Lcom/alibaba/fastjson/o/e1;
.super Ljava/lang/Object;
.source "StringCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field public static a:Lcom/alibaba/fastjson/o/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/e1;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/e1;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/e1;->a:Lcom/alibaba/fastjson/o/e1;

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
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->u()Lcom/alibaba/fastjson/n/c;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-interface {v0, v2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-object p0

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->r()Ljava/lang/String;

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

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/fastjson/o/e1;->g(Lcom/alibaba/fastjson/o/h0;Ljava/lang/String;)V

    return-void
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
    const-class p3, Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x4

    if-ne p2, p3, :cond_2

    .line 2
    iget-object p2, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 3
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p3

    if-ne p3, v2, :cond_0

    .line 4
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p2, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 6
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 8
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 9
    :cond_2
    const-class p3, Ljava/lang/StringBuilder;

    if-ne p2, p3, :cond_5

    .line 10
    iget-object p2, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 11
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p3

    if-ne p3, v2, :cond_3

    .line 12
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-interface {p2, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    .line 16
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p2

    .line 17
    :cond_5
    invoke-static {p1}, Lcom/alibaba/fastjson/o/e1;->f(Lcom/alibaba/fastjson/n/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/alibaba/fastjson/o/h0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/alibaba/fastjson/o/d1;->n:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    return-void
.end method
