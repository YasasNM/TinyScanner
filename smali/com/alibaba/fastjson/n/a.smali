.class public Lcom/alibaba/fastjson/n/a;
.super Ljava/lang/Object;
.source "DefaultJSONParser.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/fastjson/n/a$a;
    }
.end annotation


# static fields
.field private static final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/alibaba/fastjson/n/j;

.field protected c:Lcom/alibaba/fastjson/n/i;

.field private d:Ljava/lang/String;

.field private e:Ljava/text/DateFormat;

.field public final h:Lcom/alibaba/fastjson/n/c;

.field protected k:Lcom/alibaba/fastjson/n/h;

.field private m:[Lcom/alibaba/fastjson/n/h;

.field private n:I

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/fastjson/n/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/fastjson/n/k/j;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/fastjson/n/k/i;",
            ">;"
        }
    .end annotation
.end field

.field protected t:Lcom/alibaba/fastjson/n/k/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/n/a;->v:Ljava/util/Set;

    const/16 v0, 0x11

    new-array v1, v0, [Ljava/lang/Class;

    .line 2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x5

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const/4 v2, 0x7

    const-class v4, Ljava/lang/Boolean;

    aput-object v4, v1, v2

    const/16 v2, 0x8

    const-class v4, Ljava/lang/Byte;

    aput-object v4, v1, v2

    const/16 v2, 0x9

    const-class v4, Ljava/lang/Short;

    aput-object v4, v1, v2

    const/16 v2, 0xa

    const-class v4, Ljava/lang/Integer;

    aput-object v4, v1, v2

    const/16 v2, 0xb

    const-class v4, Ljava/lang/Long;

    aput-object v4, v1, v2

    const/16 v2, 0xc

    const-class v4, Ljava/lang/Float;

    aput-object v4, v1, v2

    const/16 v2, 0xd

    const-class v4, Ljava/lang/Double;

    aput-object v4, v1, v2

    const/16 v2, 0xe

    const-class v4, Ljava/math/BigInteger;

    aput-object v4, v1, v2

    const/16 v2, 0xf

    const-class v4, Ljava/math/BigDecimal;

    aput-object v4, v1, v2

    const/16 v2, 0x10

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    aget-object v2, v1, v3

    .line 4
    sget-object v4, Lcom/alibaba/fastjson/n/a;->v:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/alibaba/fastjson/n/c;Lcom/alibaba/fastjson/n/i;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/alibaba/fastjson/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alibaba/fastjson/n/a;->n:I

    .line 6
    iput v0, p0, Lcom/alibaba/fastjson/n/a;->q:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->r:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->s:Ljava/util/List;

    .line 9
    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->t:Lcom/alibaba/fastjson/n/k/l;

    .line 10
    iput-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 11
    iput-object p1, p0, Lcom/alibaba/fastjson/n/a;->a:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    .line 13
    iget-object p1, p3, Lcom/alibaba/fastjson/n/i;->d:Lcom/alibaba/fastjson/n/j;

    iput-object p1, p0, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    .line 14
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result p1

    const/16 p3, 0x7b

    if-ne p1, p3, :cond_0

    .line 15
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 16
    check-cast p2, Lcom/alibaba/fastjson/n/d;

    const/16 p1, 0xc

    iput p1, p2, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_0

    :cond_0
    const/16 p3, 0x5b

    if-ne p1, p3, :cond_1

    .line 17
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 18
    check-cast p2, Lcom/alibaba/fastjson/n/d;

    const/16 p1, 0xe

    iput p1, p2, Lcom/alibaba/fastjson/n/d;->a:I

    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alibaba/fastjson/n/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/n/f;

    sget v1, Lcom/alibaba/fastjson/a;->h:I

    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/n/f;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0, p2}, Lcom/alibaba/fastjson/n/a;-><init>(Ljava/lang/Object;Lcom/alibaba/fastjson/n/c;Lcom/alibaba/fastjson/n/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alibaba/fastjson/n/i;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/alibaba/fastjson/n/f;

    invoke-direct {v0, p1, p3}, Lcom/alibaba/fastjson/n/f;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0, p2}, Lcom/alibaba/fastjson/n/a;-><init>(Ljava/lang/Object;Lcom/alibaba/fastjson/n/c;Lcom/alibaba/fastjson/n/i;)V

    return-void
.end method

.method private d(Lcom/alibaba/fastjson/n/h;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/a;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/n/a;->n:I

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    if-nez v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/alibaba/fastjson/n/h;

    .line 3
    iput-object v1, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    goto :goto_0

    .line 4
    :cond_0
    array-length v2, v1

    if-lt v0, v2, :cond_1

    .line 5
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    .line 6
    new-array v2, v2, [Lcom/alibaba/fastjson/n/h;

    .line 7
    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iput-object v2, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    .line 9
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    aput-object p1, v1, v0

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->p:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    .line 3
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/fastjson/n/a$a;

    .line 4
    iget-object v4, v3, Lcom/alibaba/fastjson/n/a$a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    .line 5
    iget-object v6, v3, Lcom/alibaba/fastjson/n/a$a;->d:Lcom/alibaba/fastjson/n/h;

    if-eqz v6, :cond_1

    .line 6
    iget-object v5, v6, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    :cond_1
    const-string v6, "$"

    .line 7
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 8
    invoke-virtual {p0, v4}, Lcom/alibaba/fastjson/n/a;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    .line 9
    :try_start_0
    invoke-static {p1, v4}, Lcom/alibaba/fastjson/f;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONPathException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    .line 10
    :cond_2
    iget-object v6, v3, Lcom/alibaba/fastjson/n/a$a;->a:Lcom/alibaba/fastjson/n/h;

    iget-object v6, v6, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 11
    :cond_3
    :goto_1
    iget-object v3, v3, Lcom/alibaba/fastjson/n/a$a;->c:Lcom/alibaba/fastjson/n/k/k;

    if-eqz v3, :cond_5

    if-eqz v6, :cond_4

    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lcom/alibaba/fastjson/d;

    if-ne v7, v8, :cond_4

    iget-object v7, v3, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    if-eqz v7, :cond_4

    const-class v8, Ljava/util/Map;

    iget-object v7, v7, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 13
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 14
    iget-object v6, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    aget-object v6, v6, v1

    iget-object v6, v6, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 15
    invoke-static {v6, v4}, Lcom/alibaba/fastjson/f;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 16
    :cond_4
    invoke-virtual {v3, v5, v6}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public E(Lcom/alibaba/fastjson/n/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v0, p1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result p1

    return p1
.end method

.method public F()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public I(Lcom/alibaba/fastjson/n/k/v;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "syntax error, expect {, actual "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fieldName "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/alibaba/fastjson/b;

    invoke-direct {v0}, Lcom/alibaba/fastjson/b;-><init>()V

    .line 9
    invoke-virtual {p0, v0, p2}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/alibaba/fastjson/b;->size()I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/b;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 12
    instance-of v0, p2, Lcom/alibaba/fastjson/d;

    if-eqz v0, :cond_1

    .line 13
    check-cast p2, Lcom/alibaba/fastjson/d;

    return-object p2

    .line 14
    :cond_1
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    .line 16
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 17
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v2

    .line 18
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v4, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v3, v4}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    const/16 v3, 0x2c

    if-ne v2, v3, :cond_3

    .line 19
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 20
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 21
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    const-string v3, "expect \':\' at "

    const/16 v4, 0x3a

    const/16 v5, 0x22

    const/16 v6, 0x10

    if-ne v2, v5, :cond_5

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v2, v7, v5}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v2

    .line 23
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 24
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v7

    if-ne v7, v4, :cond_4

    goto/16 :goto_2

    .line 25
    :cond_4
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/16 v7, 0x7d

    if-ne v2, v7, :cond_6

    .line 26
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 27
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 28
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p2, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    :cond_6
    const-string v7, "syntax error"

    const/16 v8, 0x27

    if-ne v2, v8, :cond_9

    .line 30
    :try_start_2
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v9, Lcom/alibaba/fastjson/n/b;->e:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v2, v9}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 31
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v2, v7, v8}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v2

    .line 32
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 33
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v7

    if-ne v7, v4, :cond_7

    goto :goto_2

    .line 34
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_9
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v8, Lcom/alibaba/fastjson/n/b;->d:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v2, v8}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 37
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v2, v7}, Lcom/alibaba/fastjson/n/c;->h(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object v2

    .line 38
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 39
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v7

    if-ne v7, v4, :cond_12

    .line 40
    :goto_2
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v3}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 41
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v3}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 42
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v3}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    .line 43
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v3}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 44
    sget-object v3, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    const/16 v4, 0xd

    const/4 v7, 0x0

    if-ne v2, v3, :cond_c

    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v8, Lcom/alibaba/fastjson/n/b;->y:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v3, v8}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 45
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v2, v3, v5}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    iget-object v5, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v5

    invoke-virtual {v3, v2, v7, v5}, Lcom/alibaba/fastjson/n/i;->f(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v2

    .line 47
    const-class v3, Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 48
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 49
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    if-ne v2, v4, :cond_10

    .line 50
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p2, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 52
    :cond_a
    :try_start_3
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V

    const/4 v1, 0x2

    .line 54
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    if-eqz v0, :cond_b

    .line 55
    instance-of v1, p2, Ljava/lang/Integer;

    if-nez v1, :cond_b

    .line 56
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->g0()V

    .line 57
    :cond_b
    invoke-interface {p1, p0, v2, p2}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 59
    :cond_c
    :try_start_4
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v3}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    if-eqz v1, :cond_d

    .line 60
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 61
    :cond_d
    invoke-interface {p1, v2}, Lcom/alibaba/fastjson/n/k/v;->getType(Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 62
    iget-object v5, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_e

    .line 63
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v3}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    goto :goto_3

    .line 64
    :cond_e
    invoke-virtual {p0, v3, v2}, Lcom/alibaba/fastjson/n/a;->a0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 65
    :goto_3
    invoke-interface {p1, v2, v7}, Lcom/alibaba/fastjson/n/k/v;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p0, v0, v7, v2}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    .line 67
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 68
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_11

    const/16 v3, 0xf

    if-ne v2, v3, :cond_f

    goto :goto_4

    :cond_f
    if-ne v2, v4, :cond_10

    .line 69
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->nextToken()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_4
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object p1

    .line 71
    :cond_12
    :try_start_5
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actual "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 72
    :cond_13
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 74
    throw p1
.end method

.method public K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_b

    const/4 v3, 0x4

    if-eq v1, v3, :cond_8

    const/16 v3, 0xc

    if-eq v1, v3, :cond_7

    const/16 v3, 0xe

    if-eq v1, v3, :cond_5

    const-string v3, "syntax error, "

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    const/16 v6, 0x1a

    if-eq v1, v6, :cond_2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 3
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :pswitch_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object v5

    .line 5
    :pswitch_1
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 6
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0

    .line 8
    :pswitch_2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0

    .line 11
    :pswitch_3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->T()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v5

    .line 12
    :cond_0
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unterminated json string, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :pswitch_4
    invoke-interface {v0, v4}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 14
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p1

    if-ne p1, v4, :cond_1

    const/16 p1, 0xa

    .line 15
    invoke-interface {v0, p1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/a;->a(I)V

    .line 17
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->l()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 18
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/a;->a(I)V

    const/16 p1, 0xb

    .line 19
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/a;->a(I)V

    .line 20
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    .line 21
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "syntax error"

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :pswitch_5
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object v5

    .line 23
    :pswitch_6
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 25
    :pswitch_7
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 27
    :cond_2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->e()[B

    move-result-object p1

    .line 28
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object p1

    .line 29
    :cond_3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NaN"

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 31
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object v5

    .line 32
    :cond_4
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_5
    new-instance v1, Lcom/alibaba/fastjson/b;

    invoke-direct {v1}, Lcom/alibaba/fastjson/b;-><init>()V

    .line 34
    invoke-virtual {p0, v1, p1}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 35
    sget-object p1, Lcom/alibaba/fastjson/n/b;->z:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, p1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 36
    invoke-virtual {v1}, Lcom/alibaba/fastjson/b;->toArray()[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v1

    .line 37
    :cond_7
    new-instance v1, Lcom/alibaba/fastjson/d;

    sget-object v2, Lcom/alibaba/fastjson/n/b;->x:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v2}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/d;-><init>(Z)V

    .line 38
    invoke-virtual {p0, v1, p1}, Lcom/alibaba/fastjson/n/a;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 39
    :cond_8
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    .line 40
    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 41
    sget-object v1, Lcom/alibaba/fastjson/n/b;->k:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 42
    new-instance v0, Lcom/alibaba/fastjson/n/f;

    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/n/f;-><init>(Ljava/lang/String;)V

    .line 43
    :try_start_0
    invoke-virtual {v0}, Lcom/alibaba/fastjson/n/f;->q1()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 44
    invoke-virtual {v0}, Lcom/alibaba/fastjson/n/d;->m0()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v0}, Lcom/alibaba/fastjson/n/d;->close()V

    return-object p1

    :cond_9
    invoke-virtual {v0}, Lcom/alibaba/fastjson/n/d;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/alibaba/fastjson/n/d;->close()V

    .line 46
    throw p1

    :cond_a
    :goto_0
    return-object p1

    .line 47
    :cond_b
    sget-object p1, Lcom/alibaba/fastjson/n/b;->n:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, p1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/alibaba/fastjson/n/c;->a0(Z)Ljava/lang/Number;

    move-result-object p1

    .line 48
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object p1

    .line 49
    :cond_c
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->l()Ljava/lang/Number;

    move-result-object p1

    .line 50
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M(Ljava/lang/reflect/Type;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/alibaba/fastjson/n/a;->O(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    return-void
.end method

.method public O(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x15

    if-eq v1, v2, :cond_0

    const/16 v2, 0x16

    if-ne v1, v2, :cond_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 3
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    :cond_1
    const/16 v2, 0xe

    if-ne v1, v2, :cond_c

    .line 4
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x4

    if-ne v1, p1, :cond_2

    .line 5
    sget-object v1, Lcom/alibaba/fastjson/o/d0;->a:Lcom/alibaba/fastjson/o/d0;

    .line 6
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_0

    :cond_2
    if-ne v0, p1, :cond_3

    .line 7
    sget-object v1, Lcom/alibaba/fastjson/o/e1;->a:Lcom/alibaba/fastjson/o/e1;

    .line 8
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v3, v2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v1

    .line 10
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/alibaba/fastjson/n/a;->m0(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    const/4 p3, 0x0

    .line 13
    :goto_1
    :try_start_0
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v5, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v4, v5}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v4

    const/16 v5, 0x10

    if-eqz v4, :cond_4

    .line 14
    :goto_2
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    if-ne v4, v5, :cond_4

    .line 15
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    goto :goto_2

    .line 16
    :cond_4
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0xf

    if-ne v4, v6, :cond_5

    .line 17
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 18
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-void

    .line 19
    :cond_5
    :try_start_1
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    if-ne v4, p1, :cond_6

    .line 20
    sget-object v4, Lcom/alibaba/fastjson/o/d0;->a:Lcom/alibaba/fastjson/o/d0;

    invoke-virtual {v4, p0, v6, v6}, Lcom/alibaba/fastjson/o/d0;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 21
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-ne v0, p1, :cond_9

    .line 22
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    if-ne v4, v2, :cond_7

    .line 23
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v6

    .line 24
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_3

    .line 25
    :cond_7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_3

    .line 26
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 27
    :goto_3
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 28
    :cond_9
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_a

    .line 29
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    goto :goto_4

    .line 30
    :cond_a
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, p0, p1, v4}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 31
    :goto_4
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0, p2}, Lcom/alibaba/fastjson/n/a;->f(Ljava/util/Collection;)V

    .line 33
    :goto_5
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v4}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    if-ne v4, v5, :cond_b

    .line 34
    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    .line 35
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 36
    throw p1

    .line 37
    :cond_c
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expect \'[\', but "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p3}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/util/Collection;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x15

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x16

    if-ne v1, v2, :cond_1

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 4
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_12

    const/4 v1, 0x4

    .line 5
    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 6
    iget-object v3, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/fastjson/n/a;->m0(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    const/4 p2, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_0
    :try_start_0
    sget-object v5, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v5}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_2

    .line 9
    :goto_1
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v5

    if-ne v5, v6, :cond_2

    .line 10
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v5, v7, :cond_f

    const/4 v7, 0x3

    if-eq v5, v7, :cond_d

    if-eq v5, v1, :cond_b

    const/4 v7, 0x6

    if-eq v5, v7, :cond_a

    const/4 v7, 0x7

    if-eq v5, v7, :cond_9

    const/16 v7, 0x8

    if-eq v5, v7, :cond_8

    const/16 v7, 0xc

    if-eq v5, v7, :cond_7

    const/16 v7, 0x14

    if-eq v5, v7, :cond_6

    const/16 v7, 0x17

    if-eq v5, v7, :cond_5

    if-eq v5, v2, :cond_4

    const/16 v7, 0xf

    if-eq v5, v7, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_3

    .line 13
    :cond_3
    invoke-interface {v0, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-void

    .line 15
    :cond_4
    :try_start_1
    new-instance v8, Lcom/alibaba/fastjson/b;

    invoke-direct {v8}, Lcom/alibaba/fastjson/b;-><init>()V

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v8, v5}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 17
    sget-object v5, Lcom/alibaba/fastjson/n/b;->z:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v5}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 18
    invoke-interface {v8}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_3

    .line 19
    :cond_5
    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto/16 :goto_3

    .line 20
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string p2, "unclosed jsonArray"

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_7
    new-instance v5, Lcom/alibaba/fastjson/d;

    sget-object v7, Lcom/alibaba/fastjson/n/b;->x:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v7}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v7

    invoke-direct {v5, v7}, Lcom/alibaba/fastjson/d;-><init>(Z)V

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v5, v7}, Lcom/alibaba/fastjson/n/a;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    .line 23
    :cond_8
    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_3

    .line 24
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-interface {v0, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_3

    .line 26
    :cond_a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v0, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_3

    .line 28
    :cond_b
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-interface {v0, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 30
    sget-object v5, Lcom/alibaba/fastjson/n/b;->k:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v5}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 31
    new-instance v5, Lcom/alibaba/fastjson/n/f;

    invoke-direct {v5, v8}, Lcom/alibaba/fastjson/n/f;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v5}, Lcom/alibaba/fastjson/n/f;->q1()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 33
    invoke-virtual {v5}, Lcom/alibaba/fastjson/n/d;->m0()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    move-object v8, v7

    .line 34
    :cond_c
    invoke-virtual {v5}, Lcom/alibaba/fastjson/n/d;->close()V

    goto :goto_3

    .line 35
    :cond_d
    sget-object v5, Lcom/alibaba/fastjson/n/b;->n:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v5}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    .line 36
    invoke-interface {v0, v5}, Lcom/alibaba/fastjson/n/c;->a0(Z)Ljava/lang/Number;

    move-result-object v5

    goto :goto_2

    .line 37
    :cond_e
    invoke-interface {v0, p2}, Lcom/alibaba/fastjson/n/c;->a0(Z)Ljava/lang/Number;

    move-result-object v5

    :goto_2
    move-object v8, v5

    .line 38
    invoke-interface {v0, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_3

    .line 39
    :cond_f
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->l()Ljava/lang/Number;

    move-result-object v8

    .line 40
    invoke-interface {v0, v6}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 41
    :cond_10
    :goto_3
    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/a;->f(Ljava/util/Collection;)V

    .line 43
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v5

    if-ne v5, v6, :cond_11

    .line 44
    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 46
    throw p1

    .line 47
    :cond_12
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syntax error, expect [, actual "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    invoke-static {v2}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fieldName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public U(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->R()V

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->r:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/n/k/j;

    .line 5
    invoke-interface {v1, p1, p2}, Lcom/alibaba/fastjson/n/k/j;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/a;->Z(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    :goto_1
    instance-of v1, p1, Lcom/alibaba/fastjson/n/k/h;

    if-eqz v1, :cond_2

    .line 9
    check-cast p1, Lcom/alibaba/fastjson/n/k/h;

    .line 10
    invoke-interface {p1, p2, v0}, Lcom/alibaba/fastjson/n/k/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->s:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/fastjson/n/k/i;

    .line 13
    invoke-interface {v2, p1, p2, v0}, Lcom/alibaba/fastjson/n/k/i;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 14
    :cond_3
    iget p1, p0, Lcom/alibaba/fastjson/n/a;->q:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/alibaba/fastjson/n/a;->q:I

    :cond_4
    return-void
.end method

.method public X()Lcom/alibaba/fastjson/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/d;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v2, Lcom/alibaba/fastjson/n/b;->x:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v1, v2}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/d;-><init>(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/a;->c0(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/alibaba/fastjson/d;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/alibaba/fastjson/d;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_1
    new-instance v1, Lcom/alibaba/fastjson/d;

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/d;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public Y(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/a;->a0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Z(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/a;->a0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    if-ne v1, p1, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, expect "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", actual "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p1

    invoke-static {p1}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 3
    const-class v0, [B

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1}, Lcom/alibaba/fastjson/n/c;->e()[B

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object p1

    .line 6
    :cond_1
    const-class v0, [C

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/alibaba/fastjson/n/k/n;

    if-ne v1, v2, :cond_3

    .line 12
    check-cast v0, Lcom/alibaba/fastjson/n/k/n;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/alibaba/fastjson/n/k/n;->h(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :cond_3
    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    .line 15
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->R()V

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const-string v2, "type not match error"

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 6
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result p1

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {p1, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c0(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/n/a;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    :try_start_0
    sget-object v1, Lcom/alibaba/fastjson/n/b;->b:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not close json text, token : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v3

    invoke-static {v3}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->close()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->close()V

    .line 6
    throw v1
.end method

.method public e(Lcom/alibaba/fastjson/n/a$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->p:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->p:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-class v3, Ljava/lang/Integer;

    const-string v4, "parse number key error"

    iget-object v5, v1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-ne v6, v8, :cond_0

    .line 3
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object v7

    .line 4
    :cond_0
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v6

    const/16 v8, 0xd

    if-ne v6, v8, :cond_1

    .line 5
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object v0

    .line 6
    :cond_1
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v6

    const/4 v9, 0x4

    if-ne v6, v9, :cond_2

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    .line 7
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-object v0

    .line 8
    :cond_2
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v6

    const/16 v10, 0xc

    const/16 v11, 0x10

    if-eq v6, v10, :cond_4

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v6

    if-ne v6, v11, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, expect {, actual "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_4
    :goto_0
    iget-object v6, v1, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    .line 11
    :try_start_0
    instance-of v10, v0, Lcom/alibaba/fastjson/d;

    if-eqz v10, :cond_5

    move-object v10, v0

    check-cast v10, Lcom/alibaba/fastjson/d;

    invoke-virtual {v10}, Lcom/alibaba/fastjson/d;->S()Ljava/util/Map;

    move-result-object v10

    goto :goto_1

    :cond_5
    move-object v10, v0

    :goto_1
    const/4 v13, 0x0

    .line 12
    :goto_2
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 13
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v14

    .line 14
    sget-object v15, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v15}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v15

    const/16 v9, 0x2c

    if-eqz v15, :cond_6

    :goto_3
    if-ne v14, v9, :cond_6

    .line 15
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 16
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 17
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    const-string v7, ", name "

    const-string v12, "expect \':\' at "

    const/16 v15, 0x3a

    const/16 v8, 0x22

    const-string v9, "syntax error"

    const/4 v11, 0x1

    if-ne v14, v8, :cond_8

    .line 18
    :try_start_1
    iget-object v14, v1, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v5, v14, v8}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v14

    .line 19
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 20
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    if-ne v8, v15, :cond_7

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_8

    .line 21
    :cond_7
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v8, 0x7d

    if-ne v14, v8, :cond_b

    .line 22
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 23
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 24
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    if-nez v13, :cond_a

    .line 25
    iget-object v3, v1, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/alibaba/fastjson/n/h;->c:Ljava/lang/Object;

    if-ne v2, v4, :cond_9

    iget-object v4, v3, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    move-object v6, v3

    goto :goto_5

    .line 26
    :cond_9
    invoke-virtual/range {p0 .. p2}, Lcom/alibaba/fastjson/n/a;->m0(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_a

    move-object v6, v2

    .line 27
    :cond_a
    :goto_5
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :cond_b
    const/16 v8, 0x27

    if-ne v14, v8, :cond_e

    .line 28
    :try_start_2
    sget-object v14, Lcom/alibaba/fastjson/n/b;->e:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v14}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 29
    iget-object v14, v1, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v5, v14, v8}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v14

    .line 30
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 31
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    if-ne v8, v15, :cond_c

    goto :goto_4

    .line 32
    :cond_c
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_d
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v9}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/16 v8, 0x1a

    if-eq v14, v8, :cond_5f

    const/16 v8, 0x2c

    if-eq v14, v8, :cond_5e

    const/16 v8, 0x30

    if-lt v14, v8, :cond_f

    const/16 v8, 0x39

    if-le v14, v8, :cond_10

    :cond_f
    const/16 v8, 0x2d

    if-ne v14, v8, :cond_14

    .line 34
    :cond_10
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 35
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :try_start_3
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v8

    const/4 v12, 0x2

    if-ne v8, v12, :cond_11

    .line 37
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->l()Ljava/lang/Number;

    move-result-object v8

    goto :goto_6

    .line 38
    :cond_11
    invoke-interface {v5, v11}, Lcom/alibaba/fastjson/n/c;->a0(Z)Ljava/lang/Number;

    move-result-object v8

    .line 39
    :goto_6
    sget-object v12, Lcom/alibaba/fastjson/n/b;->s0:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v12}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    move-object v14, v8

    .line 41
    :try_start_4
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    if-ne v8, v15, :cond_13

    goto/16 :goto_4

    .line 42
    :cond_13
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :catch_0
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/16 v8, 0x7b

    if-eq v14, v8, :cond_18

    const/16 v8, 0x5b

    if-ne v14, v8, :cond_15

    goto :goto_7

    .line 44
    :cond_15
    sget-object v8, Lcom/alibaba/fastjson/n/b;->d:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 45
    iget-object v8, v1, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->h(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object v14

    .line 46
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 47
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    if-ne v8, v15, :cond_16

    goto/16 :goto_4

    .line 48
    :cond_16
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", actual "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_17
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v9}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_18
    :goto_7
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v14

    const/4 v8, 0x1

    :goto_8
    if-nez v8, :cond_19

    .line 52
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 53
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 54
    :cond_19
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v8

    .line 55
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 56
    sget-object v12, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    if-ne v14, v12, :cond_2d

    sget-object v12, Lcom/alibaba/fastjson/n/b;->y:Lcom/alibaba/fastjson/n/b;

    .line 57
    invoke-interface {v5, v12}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v12

    if-nez v12, :cond_2d

    .line 58
    iget-object v7, v1, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    const/16 v8, 0x22

    invoke-interface {v5, v7, v8}, Lcom/alibaba/fastjson/n/c;->s(Lcom/alibaba/fastjson/n/j;C)Ljava/lang/String;

    move-result-object v7

    .line 59
    sget-object v8, Lcom/alibaba/fastjson/n/b;->p0:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :goto_9
    const/4 v12, 0x4

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_1a
    if-eqz v0, :cond_1b

    .line 60
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const/4 v12, 0x0

    goto :goto_c

    :cond_1b
    const/4 v8, 0x0

    .line 62
    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_1e

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x30

    if-lt v9, v12, :cond_1d

    const/16 v12, 0x39

    if-le v9, v12, :cond_1c

    goto :goto_b

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1d
    :goto_b
    const/4 v11, 0x0

    :cond_1e
    if-nez v11, :cond_1f

    .line 64
    iget-object v8, v1, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v9

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12, v9}, Lcom/alibaba/fastjson/n/i;->f(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v8

    goto :goto_c

    :cond_1f
    const/4 v12, 0x0

    move-object v8, v12

    :goto_c
    if-nez v8, :cond_20

    .line 65
    sget-object v8, Lcom/alibaba/fastjson/a;->c:Ljava/lang/String;

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_20
    const/16 v3, 0x10

    .line 66
    invoke-interface {v5, v3}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 67
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v4

    const/16 v9, 0xd

    if-ne v4, v9, :cond_28

    .line 68
    invoke-interface {v5, v3}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :try_start_5
    iget-object v0, v1, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {v0, v8}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v0

    .line 70
    instance-of v2, v0, Lcom/alibaba/fastjson/n/k/n;

    if-eqz v2, :cond_22

    .line 71
    check-cast v0, Lcom/alibaba/fastjson/n/k/n;

    .line 72
    invoke-virtual {v0, v1, v8}, Lcom/alibaba/fastjson/n/k/n;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    .line 73
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/Map$Entry;

    .line 75
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 76
    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_21

    .line 77
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v5

    if-eqz v5, :cond_21

    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    move-object v2, v12

    :cond_23
    if-nez v2, :cond_27

    .line 79
    const-class v0, Ljava/lang/Cloneable;

    if-ne v8, v0, :cond_24

    .line 80
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_e

    :cond_24
    const-string v0, "java.util.Collections$EmptyMap"

    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 82
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto :goto_e

    :cond_25
    const-string v0, "java.util.Collections$UnmodifiableMap"

    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_e

    .line 85
    :cond_26
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    :cond_27
    :goto_e
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v2

    :catch_1
    move-exception v0

    .line 87
    :try_start_6
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    const-string v3, "create instance error"

    invoke-direct {v2, v3, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_28
    const/4 v3, 0x2

    .line 88
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    .line 89
    iget-object v3, v1, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    if-eqz v3, :cond_29

    if-eqz v2, :cond_29

    instance-of v4, v2, Ljava/lang/Integer;

    if-nez v4, :cond_29

    iget-object v3, v3, Lcom/alibaba/fastjson/n/h;->c:Ljava/lang/Object;

    instance-of v3, v3, Ljava/lang/Integer;

    if-nez v3, :cond_29

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/a;->g0()V

    .line 91
    :cond_29
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_2a

    .line 92
    iget-object v2, v1, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-static {v0, v8, v2}, Lcom/alibaba/fastjson/r/l;->f(Ljava/lang/Object;Ljava/lang/Class;Lcom/alibaba/fastjson/n/i;)Ljava/lang/Object;

    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/a;->f0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 94
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    .line 95
    :cond_2a
    :try_start_7
    iget-object v0, v1, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {v0, v8}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 97
    const-class v4, Lcom/alibaba/fastjson/n/k/n;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-class v4, Lcom/alibaba/fastjson/n/k/n;

    if-eq v3, v4, :cond_2b

    const-class v4, Lcom/alibaba/fastjson/n/k/a0;

    if-eq v3, v4, :cond_2b

    const/4 v3, 0x0

    .line 98
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    goto :goto_f

    .line 99
    :cond_2b
    instance-of v3, v0, Lcom/alibaba/fastjson/n/k/q;

    if-eqz v3, :cond_2c

    const/4 v15, 0x0

    .line 100
    invoke-virtual {v1, v15}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    .line 101
    :cond_2c
    :goto_f
    invoke-interface {v0, v1, v8, v2}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 102
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    :cond_2d
    const/4 v15, 0x0

    :try_start_8
    const-string v12, "$ref"

    if-ne v14, v12, :cond_3a

    if-eqz v6, :cond_3a

    .line 103
    sget-object v12, Lcom/alibaba/fastjson/n/b;->y:Lcom/alibaba/fastjson/n/b;

    .line 104
    invoke-interface {v5, v12}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v12

    if-nez v12, :cond_3a

    const/4 v12, 0x4

    .line 105
    invoke-interface {v5, v12}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 106
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v7

    if-ne v7, v12, :cond_39

    .line 107
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xd

    .line 108
    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 109
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v8

    const/16 v9, 0x10

    if-ne v8, v9, :cond_2e

    .line 110
    invoke-interface {v10, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x4

    const/16 v11, 0x10

    goto/16 :goto_2

    :cond_2e
    const-string v0, "@"

    .line 111
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 112
    iget-object v0, v1, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    if-eqz v0, :cond_37

    .line 113
    iget-object v2, v0, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    .line 114
    instance-of v3, v2, [Ljava/lang/Object;

    if-nez v3, :cond_30

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2f

    goto :goto_11

    .line 115
    :cond_2f
    iget-object v0, v0, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    if-eqz v0, :cond_37

    .line 116
    iget-object v7, v0, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    goto :goto_14

    :cond_30
    :goto_11
    move-object v7, v2

    goto :goto_14

    :cond_31
    const-string v0, ".."

    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 118
    iget-object v0, v6, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-eqz v0, :cond_32

    move-object v7, v0

    goto :goto_14

    .line 119
    :cond_32
    new-instance v0, Lcom/alibaba/fastjson/n/a$a;

    invoke-direct {v0, v6, v7}, Lcom/alibaba/fastjson/n/a$a;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/a;->e(Lcom/alibaba/fastjson/n/a$a;)V

    .line 120
    invoke-virtual {v1, v11}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    goto :goto_13

    :cond_33
    const-string v0, "$"

    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v0, v6

    .line 122
    :goto_12
    iget-object v2, v0, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    if-eqz v2, :cond_34

    move-object v0, v2

    goto :goto_12

    .line 123
    :cond_34
    iget-object v2, v0, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_35

    goto :goto_11

    .line 124
    :cond_35
    new-instance v2, Lcom/alibaba/fastjson/n/a$a;

    invoke-direct {v2, v0, v7}, Lcom/alibaba/fastjson/n/a$a;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/n/a;->e(Lcom/alibaba/fastjson/n/a$a;)V

    .line 125
    invoke-virtual {v1, v11}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    goto :goto_13

    .line 126
    :cond_36
    new-instance v0, Lcom/alibaba/fastjson/n/a$a;

    invoke-direct {v0, v6, v7}, Lcom/alibaba/fastjson/n/a$a;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/a;->e(Lcom/alibaba/fastjson/n/a$a;)V

    .line 127
    invoke-virtual {v1, v11}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    :cond_37
    :goto_13
    const/4 v7, 0x0

    .line 128
    :goto_14
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_38

    const/16 v0, 0x10

    .line 129
    invoke-interface {v5, v0}, Lcom/alibaba/fastjson/n/c;->b(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 130
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v7

    .line 131
    :cond_38
    :try_start_9
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 132
    :cond_39
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "illegal ref, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v3

    invoke-static {v3}, Lcom/alibaba/fastjson/n/g;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    const/4 v12, 0x4

    if-nez v13, :cond_3d

    .line 133
    iget-object v11, v1, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    if-eqz v11, :cond_3b

    iget-object v12, v11, Lcom/alibaba/fastjson/n/h;->c:Ljava/lang/Object;

    if-ne v2, v12, :cond_3b

    iget-object v12, v11, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    if-ne v0, v12, :cond_3b

    move-object v6, v11

    goto :goto_15

    .line 134
    :cond_3b
    invoke-virtual/range {p0 .. p2}, Lcom/alibaba/fastjson/n/a;->m0(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    move-result-object v11

    if-nez v6, :cond_3c

    move-object v6, v11

    :cond_3c
    const/4 v13, 0x1

    .line 135
    :cond_3d
    :goto_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Lcom/alibaba/fastjson/d;

    if-ne v11, v12, :cond_3e

    if-nez v14, :cond_3e

    const-string v14, "null"

    :cond_3e
    const/16 v11, 0x22

    if-ne v8, v11, :cond_41

    .line 136
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->w()V

    .line 137
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v8

    .line 138
    sget-object v9, Lcom/alibaba/fastjson/n/b;->k:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v9}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 139
    new-instance v9, Lcom/alibaba/fastjson/n/f;

    invoke-direct {v9, v8}, Lcom/alibaba/fastjson/n/f;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v9}, Lcom/alibaba/fastjson/n/f;->q1()Z

    move-result v11

    if-eqz v11, :cond_3f

    .line 141
    invoke-virtual {v9}, Lcom/alibaba/fastjson/n/d;->m0()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    .line 142
    :cond_3f
    invoke-virtual {v9}, Lcom/alibaba/fastjson/n/d;->close()V

    .line 143
    :cond_40
    invoke-interface {v10, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_41
    const/16 v11, 0x30

    if-lt v8, v11, :cond_42

    const/16 v11, 0x39

    if-le v8, v11, :cond_43

    :cond_42
    const/16 v11, 0x2d

    if-ne v8, v11, :cond_47

    .line 144
    :cond_43
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->g()V

    .line 145
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_44

    .line 146
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->l()Ljava/lang/Number;

    move-result-object v8

    goto :goto_16

    .line 147
    :cond_44
    sget-object v8, Lcom/alibaba/fastjson/n/b;->n:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v8

    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->a0(Z)Ljava/lang/Number;

    move-result-object v8

    .line 148
    :goto_16
    invoke-interface {v10, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :goto_17
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->B()V

    .line 150
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->getCurrent()C

    move-result v9

    const/16 v11, 0x2c

    if-ne v9, v11, :cond_45

    .line 151
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->next()C

    :goto_18
    const/16 v9, 0xd

    const/16 v11, 0x10

    goto/16 :goto_1e

    :cond_45
    const/16 v2, 0x7d

    if-ne v9, v2, :cond_46

    .line 152
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->next()C

    .line 153
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->Z()V

    .line 154
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 155
    invoke-virtual {v1, v8, v14}, Lcom/alibaba/fastjson/n/a;->m0(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 156
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    .line 157
    :cond_46
    :try_start_a
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, position at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    const/16 v11, 0x5b

    if-ne v8, v11, :cond_4d

    .line 158
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 159
    new-instance v7, Lcom/alibaba/fastjson/b;

    invoke-direct {v7}, Lcom/alibaba/fastjson/b;-><init>()V

    if-eqz v2, :cond_48

    .line 160
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    :cond_48
    if-nez v2, :cond_49

    .line 161
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 162
    :cond_49
    invoke-virtual {v1, v7, v14}, Lcom/alibaba/fastjson/n/a;->T(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 163
    sget-object v8, Lcom/alibaba/fastjson/n/b;->z:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v8

    if-eqz v8, :cond_4a

    .line 164
    invoke-virtual {v7}, Lcom/alibaba/fastjson/b;->toArray()[Ljava/lang/Object;

    move-result-object v7

    .line 165
    :cond_4a
    invoke-interface {v10, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v7

    const/16 v8, 0xd

    if-ne v7, v8, :cond_4b

    .line 167
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 168
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    .line 169
    :cond_4b
    :try_start_b
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v7

    const/16 v8, 0x10

    if-ne v7, v8, :cond_4c

    goto :goto_18

    .line 170
    :cond_4c
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v9}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const/16 v9, 0x7b

    if-ne v8, v9, :cond_5b

    .line 171
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    if-eqz v2, :cond_4e

    .line 172
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v3, :cond_4e

    const/4 v7, 0x1

    goto :goto_19

    :cond_4e
    const/4 v7, 0x0

    .line 173
    :goto_19
    sget-object v8, Lcom/alibaba/fastjson/n/b;->t0:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v8}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 174
    iget-object v8, v1, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    const-class v9, Ljava/util/Map;

    invoke-virtual {v8, v9}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v8

    check-cast v8, Lcom/alibaba/fastjson/n/k/q;

    .line 175
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v9

    sget-object v11, Lcom/alibaba/fastjson/n/b;->x:Lcom/alibaba/fastjson/n/b;

    iget v11, v11, Lcom/alibaba/fastjson/n/b;->a:I

    and-int/2addr v9, v11

    if-eqz v9, :cond_4f

    const-class v9, Ljava/util/Map;

    .line 176
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->u()I

    move-result v11

    invoke-virtual {v8, v9, v11}, Lcom/alibaba/fastjson/n/k/q;->e(Ljava/lang/reflect/Type;I)Ljava/util/Map;

    move-result-object v8

    goto :goto_1a

    :cond_4f
    const-class v9, Ljava/util/Map;

    .line 177
    invoke-virtual {v8, v9}, Lcom/alibaba/fastjson/n/k/q;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object v8

    goto :goto_1a

    .line 178
    :cond_50
    new-instance v8, Lcom/alibaba/fastjson/d;

    sget-object v9, Lcom/alibaba/fastjson/n/b;->x:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v5, v9}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v9

    invoke-direct {v8, v9}, Lcom/alibaba/fastjson/d;-><init>(Z)V

    :goto_1a
    if-nez v7, :cond_51

    .line 179
    invoke-virtual {v1, v6, v8, v14}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    move-result-object v9

    goto :goto_1b

    :cond_51
    const/4 v9, 0x0

    .line 180
    :goto_1b
    iget-object v11, v1, Lcom/alibaba/fastjson/n/a;->t:Lcom/alibaba/fastjson/n/k/l;

    if-eqz v11, :cond_53

    if-eqz v14, :cond_52

    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1c

    :cond_52
    const/4 v11, 0x0

    .line 182
    :goto_1c
    iget-object v12, v1, Lcom/alibaba/fastjson/n/a;->t:Lcom/alibaba/fastjson/n/k/l;

    invoke-interface {v12, v0, v11}, Lcom/alibaba/fastjson/n/k/l;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v11

    if-eqz v11, :cond_53

    .line 183
    iget-object v12, v1, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {v12, v11}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v12

    .line 184
    invoke-interface {v12, v1, v11, v14}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    const/4 v11, 0x1

    goto :goto_1d

    :cond_53
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1d
    if-nez v11, :cond_54

    .line 185
    invoke-virtual {v1, v8, v14}, Lcom/alibaba/fastjson/n/a;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_54
    if-eqz v9, :cond_55

    if-eq v8, v12, :cond_55

    .line 186
    iput-object v0, v9, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    :cond_55
    if-eqz v14, :cond_56

    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v0, v8}, Lcom/alibaba/fastjson/n/a;->g(Ljava/util/Map;Ljava/lang/Object;)V

    .line 188
    :cond_56
    invoke-interface {v10, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_57

    .line 189
    invoke-virtual {v1, v12, v14}, Lcom/alibaba/fastjson/n/a;->m0(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    .line 190
    :cond_57
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v8

    const/16 v9, 0xd

    if-ne v8, v9, :cond_58

    .line 191
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 192
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 193
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    .line 194
    :cond_58
    :try_start_c
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v8

    const/16 v9, 0x10

    if-ne v8, v9, :cond_5a

    if-eqz v7, :cond_59

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/a;->g0()V

    goto/16 :goto_18

    .line 196
    :cond_59
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    goto/16 :goto_18

    .line 197
    :cond_5a
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 198
    :cond_5b
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    move-result-object v8

    .line 200
    invoke-interface {v10, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v8

    const/16 v9, 0xd

    if-ne v8, v9, :cond_5c

    .line 202
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->nextToken()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 203
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    return-object v0

    .line 204
    :cond_5c
    :try_start_d
    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v8

    const/16 v11, 0x10

    if-ne v8, v11, :cond_5d

    :goto_1e
    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x4

    goto/16 :goto_2

    .line 205
    :cond_5d
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error, position at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/alibaba/fastjson/n/c;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 206
    :cond_5e
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v9}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 207
    :cond_5f
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v0, v9}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    .line 208
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    .line 209
    throw v0
.end method

.method public f(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/a;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    instance-of v0, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->s()Lcom/alibaba/fastjson/n/a$a;

    move-result-object v1

    .line 6
    new-instance v3, Lcom/alibaba/fastjson/n/k/x;

    invoke-direct {v3, p0, p1, v0}, Lcom/alibaba/fastjson/n/k/x;-><init>(Lcom/alibaba/fastjson/n/a;Ljava/util/List;I)V

    iput-object v3, v1, Lcom/alibaba/fastjson/n/a$a;->c:Lcom/alibaba/fastjson/n/k/k;

    .line 7
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    iput-object p1, v1, Lcom/alibaba/fastjson/n/a$a;->d:Lcom/alibaba/fastjson/n/h;

    .line 8
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->s()Lcom/alibaba/fastjson/n/a$a;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/alibaba/fastjson/n/k/x;

    invoke-direct {v1, p1}, Lcom/alibaba/fastjson/n/k/x;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/alibaba/fastjson/n/a$a;->c:Lcom/alibaba/fastjson/n/k/k;

    .line 11
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    iput-object p1, v0, Lcom/alibaba/fastjson/n/a$a;->d:Lcom/alibaba/fastjson/n/h;

    .line 12
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f0(Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/alibaba/fastjson/n/k/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/alibaba/fastjson/n/k/n;

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    const/16 v4, 0xc

    const/16 v5, 0x10

    if-eq v2, v4, :cond_2

    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    if-ne v2, v5, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syntax error, expect {, actual "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    iget-object v4, p0, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    invoke-interface {v2, v4}, Lcom/alibaba/fastjson/n/c;->Y(Lcom/alibaba/fastjson/n/j;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    if-nez v2, :cond_4

    .line 8
    iget-object v6, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v6}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v6

    if-ne v6, v4, :cond_3

    .line 9
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-void

    .line 10
    :cond_3
    iget-object v6, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v6}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v6

    if-ne v6, v5, :cond_4

    .line 11
    iget-object v6, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v7, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v6, v7}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/n/k/n;->k(Ljava/lang/String;)Lcom/alibaba/fastjson/n/k/k;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_7

    .line 13
    iget-object v6, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v7, Lcom/alibaba/fastjson/n/b;->p:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v6, v7}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 14
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->R()V

    .line 15
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->F()Ljava/lang/Object;

    .line 16
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 17
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    return-void

    .line 18
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setter not found, class "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", property "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_7
    iget-object v2, v6, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v7, v2, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 20
    iget-object v2, v2, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    .line 21
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    if-ne v7, v8, :cond_8

    .line 22
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7, v9}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 23
    sget-object v7, Lcom/alibaba/fastjson/o/d0;->a:Lcom/alibaba/fastjson/o/d0;

    invoke-virtual {v7, p0, v2, v3}, Lcom/alibaba/fastjson/o/d0;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    .line 24
    :cond_8
    const-class v8, Ljava/lang/String;

    if-ne v7, v8, :cond_9

    .line 25
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 26
    invoke-static {p0}, Lcom/alibaba/fastjson/o/e1;->f(Lcom/alibaba/fastjson/n/a;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    .line 27
    :cond_9
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v7, v8, :cond_a

    .line 28
    iget-object v7, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7, v9}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 29
    sget-object v7, Lcom/alibaba/fastjson/o/n0;->a:Lcom/alibaba/fastjson/o/n0;

    invoke-virtual {v7, p0, v2, v3}, Lcom/alibaba/fastjson/o/n0;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    .line 30
    :cond_a
    iget-object v8, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    invoke-virtual {v8, v7, v2}, Lcom/alibaba/fastjson/n/i;->j(Ljava/lang/Class;Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v7

    .line 31
    iget-object v8, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v7}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v9

    invoke-interface {v8, v9}, Lcom/alibaba/fastjson/n/c;->M(I)V

    .line 32
    invoke-interface {v7, p0, v2, v3}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    :goto_3
    invoke-virtual {v6, p1, v2}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    if-ne v2, v5, :cond_b

    goto/16 :goto_1

    .line 35
    :cond_b
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 36
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {p1, v5}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-void
.end method

.method public g(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/a;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/alibaba/fastjson/n/k/x;

    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/n/k/x;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/n/a;->s()Lcom/alibaba/fastjson/n/a$a;

    move-result-object p1

    .line 4
    iput-object v0, p1, Lcom/alibaba/fastjson/n/a$a;->c:Lcom/alibaba/fastjson/n/k/k;

    .line 5
    iget-object p2, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    iput-object p2, p1, Lcom/alibaba/fastjson/n/a$a;->d:Lcom/alibaba/fastjson/n/h;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/n/a;->s0(I)V

    :cond_0
    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v1, Lcom/alibaba/fastjson/n/b;->s:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    iget-object v0, v0, Lcom/alibaba/fastjson/n/h;->b:Lcom/alibaba/fastjson/n/h;

    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    .line 3
    iget v0, p0, Lcom/alibaba/fastjson/n/a;->n:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 4
    iput v0, p0, Lcom/alibaba/fastjson/n/a;->n:I

    .line 5
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    return-void
.end method

.method public h()Lcom/alibaba/fastjson/n/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->c:Lcom/alibaba/fastjson/n/i;

    return-object v0
.end method

.method public i()Lcom/alibaba/fastjson/n/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    return-object v0
.end method

.method public i0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    iget v3, p0, Lcom/alibaba/fastjson/n/a;->n:I

    if-ge v0, v3, :cond_2

    .line 3
    aget-object v2, v2, v0

    .line 4
    invoke-virtual {v2}, Lcom/alibaba/fastjson/n/h;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object p1, v2, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/text/DateFormat;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->e:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v2}, Lcom/alibaba/fastjson/n/c;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->e:Ljava/text/DateFormat;

    .line 3
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    invoke-interface {v1}, Lcom/alibaba/fastjson/n/c;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->e:Ljava/text/DateFormat;

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/fastjson/n/k/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->s:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->s:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->s:Ljava/util/List;

    return-object v0
.end method

.method public l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v1, Lcom/alibaba/fastjson/n/b;->s:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/n/h;

    invoke-direct {v0, p1, p2, p3}, Lcom/alibaba/fastjson/n/h;-><init>(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    .line 3
    invoke-direct {p0, v0}, Lcom/alibaba/fastjson/n/a;->d(Lcom/alibaba/fastjson/n/h;)V

    .line 4
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    return-object p1
.end method

.method public m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/fastjson/n/k/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->r:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/alibaba/fastjson/n/a;->r:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->r:Ljava/util/List;

    return-object v0
.end method

.method public m0(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v1, Lcom/alibaba/fastjson/n/b;->s:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    invoke-virtual {p0, v0, p1, p2}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    move-result-object p1

    return-object p1
.end method

.method public n0(Lcom/alibaba/fastjson/n/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    sget-object v1, Lcom/alibaba/fastjson/n/b;->s:Lcom/alibaba/fastjson/n/b;

    invoke-interface {v0, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/alibaba/fastjson/n/a;->k:Lcom/alibaba/fastjson/n/h;

    return-void
.end method

.method public r()Lcom/alibaba/fastjson/n/k/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->t:Lcom/alibaba/fastjson/n/k/l;

    return-object v0
.end method

.method public r0(Lcom/alibaba/fastjson/n/k/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alibaba/fastjson/n/a;->t:Lcom/alibaba/fastjson/n/k/l;

    return-void
.end method

.method public s()Lcom/alibaba/fastjson/n/a$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/fastjson/n/a$a;

    return-object v0
.end method

.method public s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alibaba/fastjson/n/a;->q:I

    return-void
.end method

.method public u()Lcom/alibaba/fastjson/n/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    return-object v0
.end method

.method public v(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/alibaba/fastjson/n/a;->n:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/alibaba/fastjson/n/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alibaba/fastjson/n/a;->m:[Lcom/alibaba/fastjson/n/h;

    aget-object p1, p1, v0

    iget-object p1, p1, Lcom/alibaba/fastjson/n/h;->a:Ljava/lang/Object;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/a;->q:I

    return v0
.end method

.method public x()Lcom/alibaba/fastjson/n/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/a;->b:Lcom/alibaba/fastjson/n/j;

    return-object v0
.end method
