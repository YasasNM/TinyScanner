.class public Lcom/alibaba/fastjson/o/a0;
.super Ljava/lang/Object;
.source "FieldSerializer.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/fastjson/o/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/alibaba/fastjson/o/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/alibaba/fastjson/r/c;

.field protected final b:Z

.field protected c:I

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field protected k:Lcom/alibaba/fastjson/o/j;

.field private m:Ljava/lang/String;

.field protected n:Z

.field protected p:Z

.field protected q:Z

.field protected r:Z

.field protected s:Z

.field protected t:Z

.field private v:Lcom/alibaba/fastjson/o/a0$a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/r/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->n:Z

    .line 3
    iput-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->p:Z

    .line 4
    iput-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->q:Z

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->r:Z

    .line 6
    iput-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->s:Z

    .line 7
    iput-object p2, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    .line 8
    new-instance v1, Lcom/alibaba/fastjson/o/j;

    invoke-direct {v1, p1, p2}, Lcom/alibaba/fastjson/o/j;-><init>(Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V

    iput-object v1, p0, Lcom/alibaba/fastjson/o/a0;->k:Lcom/alibaba/fastjson/o/j;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    .line 9
    iget-boolean v2, p2, Lcom/alibaba/fastjson/r/c;->x:Z

    if-nez v2, :cond_0

    iget-object v2, p2, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_0

    const-class v3, Ljava/lang/Long;

    if-eq v2, v3, :cond_0

    const-class v3, Ljava/math/BigInteger;

    if-eq v2, v3, :cond_0

    const-class v3, Ljava/math/BigDecimal;

    if-ne v2, v3, :cond_5

    .line 10
    :cond_0
    const-class v2, Lcom/alibaba/fastjson/l/d;

    invoke-static {p1, v2}, Lcom/alibaba/fastjson/r/l;->K(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/alibaba/fastjson/l/d;

    if-eqz p1, :cond_5

    .line 11
    invoke-interface {p1}, Lcom/alibaba/fastjson/l/d;->serialzeFeatures()[Lcom/alibaba/fastjson/o/d1;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, p1, v3

    .line 12
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->e:Lcom/alibaba/fastjson/o/d1;

    if-ne v4, v5, :cond_1

    .line 13
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->n:Z

    goto :goto_1

    .line 14
    :cond_1
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->h:Lcom/alibaba/fastjson/o/d1;

    if-ne v4, v5, :cond_2

    .line 15
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->p:Z

    goto :goto_1

    .line 16
    :cond_2
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->y:Lcom/alibaba/fastjson/o/d1;

    if-ne v4, v5, :cond_3

    .line 17
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->q:Z

    goto :goto_1

    .line 18
    :cond_3
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->Q:Lcom/alibaba/fastjson/o/d1;

    if-ne v4, v5, :cond_4

    .line 19
    iget v4, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    iget v5, v5, Lcom/alibaba/fastjson/o/d1;->a:I

    or-int/2addr v4, v5

    iput v4, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    .line 20
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->t:Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {p2}, Lcom/alibaba/fastjson/r/c;->v()V

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/fastjson/o/a0;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {p2}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 24
    invoke-interface {p1}, Lcom/alibaba/fastjson/l/b;->serialzeFeatures()[Lcom/alibaba/fastjson/o/d1;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    .line 25
    invoke-virtual {v5}, Lcom/alibaba/fastjson/o/d1;->f()I

    move-result v5

    sget v6, Lcom/alibaba/fastjson/o/d1;->C0:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    .line 26
    :goto_3
    invoke-interface {p1}, Lcom/alibaba/fastjson/l/b;->format()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    .line 28
    iput-object v3, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    .line 29
    :cond_8
    invoke-interface {p1}, Lcom/alibaba/fastjson/l/b;->serialzeFeatures()[Lcom/alibaba/fastjson/o/d1;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_d

    aget-object v6, v3, v5

    .line 30
    sget-object v7, Lcom/alibaba/fastjson/o/d1;->e:Lcom/alibaba/fastjson/o/d1;

    if-ne v6, v7, :cond_9

    .line 31
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->n:Z

    goto :goto_5

    .line 32
    :cond_9
    sget-object v7, Lcom/alibaba/fastjson/o/d1;->h:Lcom/alibaba/fastjson/o/d1;

    if-ne v6, v7, :cond_a

    .line 33
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->p:Z

    goto :goto_5

    .line 34
    :cond_a
    sget-object v7, Lcom/alibaba/fastjson/o/d1;->y:Lcom/alibaba/fastjson/o/d1;

    if-ne v6, v7, :cond_b

    .line 35
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->q:Z

    goto :goto_5

    .line 36
    :cond_b
    sget-object v7, Lcom/alibaba/fastjson/o/d1;->Q:Lcom/alibaba/fastjson/o/d1;

    if-ne v6, v7, :cond_c

    .line 37
    iput-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->t:Z

    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 38
    :cond_d
    invoke-interface {p1}, Lcom/alibaba/fastjson/l/b;->serialzeFeatures()[Lcom/alibaba/fastjson/o/d1;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/fastjson/o/d1;->j([Lcom/alibaba/fastjson/o/d1;)I

    move-result p1

    iput p1, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    .line 39
    :goto_6
    iput-boolean v2, p0, Lcom/alibaba/fastjson/o/a0;->b:Z

    .line 40
    iget-object p1, p2, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->f0(Ljava/lang/reflect/Method;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p2, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    .line 41
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->e0(Ljava/lang/reflect/Method;)Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->s:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alibaba/fastjson/o/a0;

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/o/a0;->f(Lcom/alibaba/fastjson/o/a0;)I

    move-result p1

    return p1
.end method

.method public f(Lcom/alibaba/fastjson/o/a0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object p1, p1, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/r/c;->f(Lcom/alibaba/fastjson/r/c;)I

    move-result p1

    return p1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/r/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    const-class v1, Ljava/util/Date;

    if-ne v0, v1, :cond_0

    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    sget-object v2, Lcom/alibaba/fastjson/a;->b:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 5
    sget-object v1, Lcom/alibaba/fastjson/a;->a:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/r/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->s:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->i0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public j(Lcom/alibaba/fastjson/o/h0;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    .line 2
    iget-boolean v0, p1, Lcom/alibaba/fastjson/o/c1;->h:Z

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, p1, Lcom/alibaba/fastjson/o/c1;->e:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\':"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/fastjson/o/a0;->e:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/fastjson/o/a0;->h:Ljava/lang/String;

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/o/c1;->write(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public k(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-class v0, Ljava/lang/Float;

    const-class v1, Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Long;

    const-class v3, Ljava/lang/Double;

    iget-object v4, p0, Lcom/alibaba/fastjson/o/a0;->v:Lcom/alibaba/fastjson/o/a0$a;

    if-nez v4, :cond_e

    if-nez p2, :cond_6

    .line 2
    iget-object v4, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v4, v4, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 3
    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_0

    .line 4
    const-class v4, Ljava/lang/Byte;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_1

    .line 6
    const-class v4, Ljava/lang/Short;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_2

    .line 8
    const-class v4, Ljava/lang/Integer;

    goto :goto_0

    .line 9
    :cond_2
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_3

    move-object v4, v2

    goto :goto_0

    .line 10
    :cond_3
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_4

    move-object v4, v0

    goto :goto_0

    .line 11
    :cond_4
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_5

    move-object v4, v3

    goto :goto_0

    .line 12
    :cond_5
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_7

    move-object v4, v1

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :cond_7
    :goto_0
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    invoke-virtual {v6}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 15
    invoke-interface {v6}, Lcom/alibaba/fastjson/l/b;->serializeUsing()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/lang/Void;

    if-eq v7, v8, :cond_8

    .line 16
    invoke-interface {v6}, Lcom/alibaba/fastjson/l/b;->serializeUsing()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/fastjson/o/s0;

    const/4 v3, 0x1

    .line 17
    iput-boolean v3, p0, Lcom/alibaba/fastjson/o/a0;->r:Z

    goto :goto_3

    .line 18
    :cond_8
    iget-object v6, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    if-eqz v6, :cond_c

    .line 19
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v4, v6, :cond_b

    if-ne v4, v3, :cond_9

    goto :goto_1

    .line 20
    :cond_9
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v4, v3, :cond_a

    if-ne v4, v0, :cond_c

    .line 21
    :cond_a
    new-instance v5, Lcom/alibaba/fastjson/o/b0;

    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/alibaba/fastjson/o/b0;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_b
    :goto_1
    new-instance v5, Lcom/alibaba/fastjson/o/x;

    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/alibaba/fastjson/o/x;-><init>(Ljava/lang/String;)V

    :cond_c
    :goto_2
    if-nez v5, :cond_d

    .line 23
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v0

    goto :goto_3

    :cond_d
    move-object v0, v5

    .line 24
    :goto_3
    new-instance v3, Lcom/alibaba/fastjson/o/a0$a;

    invoke-direct {v3, v0, v4}, Lcom/alibaba/fastjson/o/a0$a;-><init>(Lcom/alibaba/fastjson/o/s0;Ljava/lang/Class;)V

    iput-object v3, p0, Lcom/alibaba/fastjson/o/a0;->v:Lcom/alibaba/fastjson/o/a0$a;

    .line 25
    :cond_e
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->v:Lcom/alibaba/fastjson/o/a0$a;

    .line 26
    iget-boolean v3, p0, Lcom/alibaba/fastjson/o/a0;->q:Z

    if-eqz v3, :cond_f

    iget-object v3, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget v3, v3, Lcom/alibaba/fastjson/r/c;->n:I

    sget-object v4, Lcom/alibaba/fastjson/o/d1;->y:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    or-int/2addr v3, v4

    goto :goto_4

    :cond_f
    iget-object v3, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget v3, v3, Lcom/alibaba/fastjson/r/c;->n:I

    :goto_4
    iget v4, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    or-int v10, v3, v4

    if-nez p2, :cond_16

    .line 27
    iget-object p2, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    .line 28
    iget-object v2, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    sget v2, Lcom/alibaba/fastjson/o/d1;->C0:I

    .line 29
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/o/c1;->h(I)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 30
    invoke-virtual {p2}, Lcom/alibaba/fastjson/o/c1;->R()V

    return-void

    .line 31
    :cond_10
    iget-object v2, v0, Lcom/alibaba/fastjson/o/a0$a;->b:Ljava/lang/Class;

    .line 32
    const-class v3, Ljava/lang/Number;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 33
    iget p1, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    sget-object v0, Lcom/alibaba/fastjson/o/d1;->p:Lcom/alibaba/fastjson/o/d1;

    iget v0, v0, Lcom/alibaba/fastjson/o/d1;->a:I

    invoke-virtual {p2, p1, v0}, Lcom/alibaba/fastjson/o/c1;->T(II)V

    return-void

    .line 34
    :cond_11
    const-class v3, Ljava/lang/String;

    if-ne v3, v2, :cond_12

    .line 35
    iget p1, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    sget-object v0, Lcom/alibaba/fastjson/o/d1;->n:Lcom/alibaba/fastjson/o/d1;

    iget v0, v0, Lcom/alibaba/fastjson/o/d1;->a:I

    invoke-virtual {p2, p1, v0}, Lcom/alibaba/fastjson/o/c1;->T(II)V

    return-void

    :cond_12
    if-ne v1, v2, :cond_13

    .line 36
    iget p1, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    sget-object v0, Lcom/alibaba/fastjson/o/d1;->q:Lcom/alibaba/fastjson/o/d1;

    iget v0, v0, Lcom/alibaba/fastjson/o/d1;->a:I

    invoke-virtual {p2, p1, v0}, Lcom/alibaba/fastjson/o/c1;->T(II)V

    return-void

    .line 37
    :cond_13
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 38
    iget p1, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    sget-object v0, Lcom/alibaba/fastjson/o/d1;->m:Lcom/alibaba/fastjson/o/d1;

    iget v0, v0, Lcom/alibaba/fastjson/o/d1;->a:I

    invoke-virtual {p2, p1, v0}, Lcom/alibaba/fastjson/o/c1;->T(II)V

    return-void

    .line 39
    :cond_14
    iget-object v5, v0, Lcom/alibaba/fastjson/o/a0$a;->a:Lcom/alibaba/fastjson/o/s0;

    .line 40
    sget v0, Lcom/alibaba/fastjson/o/d1;->C0:I

    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/o/c1;->h(I)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v5, Lcom/alibaba/fastjson/o/i0;

    if-eqz v0, :cond_15

    .line 41
    invoke-virtual {p2}, Lcom/alibaba/fastjson/o/c1;->R()V

    return-void

    :cond_15
    const/4 v7, 0x0

    .line 42
    iget-object p2, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v8, p2, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    iget-object v9, p2, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    return-void

    .line 43
    :cond_16
    iget-object v1, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-boolean v1, v1, Lcom/alibaba/fastjson/r/c;->x:Z

    if-eqz v1, :cond_18

    .line 44
    iget-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->p:Z

    if-eqz v1, :cond_17

    .line 45
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_17
    iget-boolean v1, p0, Lcom/alibaba/fastjson/o/a0;->n:Z

    if-eqz v1, :cond_18

    .line 47
    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    return-void

    .line 48
    :cond_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 49
    iget-object v3, v0, Lcom/alibaba/fastjson/o/a0$a;->b:Ljava/lang/Class;

    if-eq v1, v3, :cond_1a

    iget-boolean v3, p0, Lcom/alibaba/fastjson/o/a0;->r:Z

    if-eqz v3, :cond_19

    goto :goto_5

    .line 50
    :cond_19
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v0

    goto :goto_6

    .line 51
    :cond_1a
    :goto_5
    iget-object v0, v0, Lcom/alibaba/fastjson/o/a0$a;->a:Lcom/alibaba/fastjson/o/s0;

    :goto_6
    move-object v5, v0

    .line 52
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->m:Ljava/lang/String;

    if-eqz v0, :cond_1c

    instance-of v3, v5, Lcom/alibaba/fastjson/o/x;

    if-nez v3, :cond_1c

    instance-of v3, v5, Lcom/alibaba/fastjson/o/b0;

    if-nez v3, :cond_1c

    .line 53
    instance-of v1, v5, Lcom/alibaba/fastjson/o/u;

    if-eqz v1, :cond_1b

    .line 54
    check-cast v5, Lcom/alibaba/fastjson/o/u;

    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->k:Lcom/alibaba/fastjson/o/j;

    invoke-interface {v5, p1, p2, v0}, Lcom/alibaba/fastjson/o/u;->e(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Lcom/alibaba/fastjson/o/j;)V

    goto :goto_7

    .line 55
    :cond_1b
    invoke-virtual {p1, p2, v0}, Lcom/alibaba/fastjson/o/h0;->K(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    return-void

    .line 56
    :cond_1c
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-boolean v3, v0, Lcom/alibaba/fastjson/r/c;->z:Z

    if-eqz v3, :cond_1e

    .line 57
    instance-of v3, v5, Lcom/alibaba/fastjson/o/i0;

    if-eqz v3, :cond_1d

    .line 58
    check-cast v5, Lcom/alibaba/fastjson/o/i0;

    .line 59
    iget-object v8, v0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    const/4 v11, 0x1

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v5 .. v11}, Lcom/alibaba/fastjson/o/i0;->z(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void

    .line 60
    :cond_1d
    instance-of v3, v5, Lcom/alibaba/fastjson/o/o0;

    if-eqz v3, :cond_1e

    .line 61
    check-cast v5, Lcom/alibaba/fastjson/o/o0;

    .line 62
    iget-object v8, v0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    const/4 v11, 0x1

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v5 .. v11}, Lcom/alibaba/fastjson/o/o0;->q(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void

    .line 63
    :cond_1e
    iget v3, p0, Lcom/alibaba/fastjson/o/a0;->c:I

    sget-object v4, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_1f

    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    if-eq v1, v0, :cond_1f

    const-class v0, Lcom/alibaba/fastjson/o/i0;

    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 65
    check-cast v5, Lcom/alibaba/fastjson/o/i0;

    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v8, v0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    const/4 v11, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v5 .. v11}, Lcom/alibaba/fastjson/o/i0;->z(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void

    .line 66
    :cond_1f
    iget-boolean v0, p0, Lcom/alibaba/fastjson/o/a0;->t:Z

    if-eqz v0, :cond_22

    if-eqz p2, :cond_22

    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v0, v0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_20

    if-ne v0, v2, :cond_22

    .line 67
    :cond_20
    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x1fffffffffffffL

    cmp-long v4, v0, v2

    if-gtz v4, :cond_21

    const-wide v2, -0x1fffffffffffffL

    cmp-long v4, v0, v2

    if-gez v4, :cond_22

    .line 68
    :cond_21
    invoke-virtual {p1}, Lcom/alibaba/fastjson/o/h0;->w()Lcom/alibaba/fastjson/o/c1;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    return-void

    .line 69
    :cond_22
    iget-object v0, p0, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v8, v0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    move-object v6, p1

    move-object v7, p2

    invoke-interface/range {v5 .. v10}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    return-void
.end method
