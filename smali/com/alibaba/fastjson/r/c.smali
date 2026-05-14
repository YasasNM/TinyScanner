.class public Lcom/alibaba/fastjson/r/c;
.super Ljava/lang/Object;
.source "FieldInfo.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/alibaba/fastjson/r/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final Q:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/reflect/Field;

.field private d:I

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/reflect/Type;

.field public final k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final m:Z

.field public final n:I

.field public final p:I

.field public final p0:[Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field private final r:Lcom/alibaba/fastjson/l/b;

.field private final s:Lcom/alibaba/fastjson/l/b;

.field public final t:Z

.field public final v:[C

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Field;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/alibaba/fastjson/r/c;->d:I

    if-gez p6, :cond_0

    const/4 p6, 0x0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/alibaba/fastjson/r/c;->k:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    .line 8
    iput-object p5, p0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    .line 9
    iput p6, p0, Lcom/alibaba/fastjson/r/c;->d:I

    .line 10
    iput p7, p0, Lcom/alibaba/fastjson/r/c;->n:I

    .line 11
    iput p8, p0, Lcom/alibaba/fastjson/r/c;->p:I

    .line 12
    invoke-virtual {p3}, Ljava/lang/Class;->isEnum()Z

    move-result p2

    iput-boolean p2, p0, Lcom/alibaba/fastjson/r/c;->x:Z

    if-eqz p5, :cond_1

    .line 13
    invoke-virtual {p5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result p2

    and-int/lit8 p3, p2, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/alibaba/fastjson/r/c;->t:Z

    goto :goto_0

    .line 15
    :cond_1
    iput-boolean v0, p0, Lcom/alibaba/fastjson/r/c;->t:Z

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/r/c;->h()[C

    move-result-object p2

    iput-object p2, p0, Lcom/alibaba/fastjson/r/c;->v:[C

    if-eqz p5, :cond_2

    .line 17
    invoke-static {p5}, Lcom/alibaba/fastjson/r/l;->A0(Ljava/lang/reflect/AccessibleObject;)V

    :cond_2
    const-string p2, ""

    .line 18
    iput-object p2, p0, Lcom/alibaba/fastjson/r/c;->q:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/alibaba/fastjson/r/c;->r:Lcom/alibaba/fastjson/l/b;

    .line 20
    iput-object p1, p0, Lcom/alibaba/fastjson/r/c;->s:Lcom/alibaba/fastjson/l/b;

    .line 21
    iput-boolean v0, p0, Lcom/alibaba/fastjson/r/c;->m:Z

    .line 22
    iput-boolean v0, p0, Lcom/alibaba/fastjson/r/c;->y:Z

    .line 23
    iput-boolean v0, p0, Lcom/alibaba/fastjson/r/c;->z:Z

    .line 24
    iput-object p1, p0, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/alibaba/fastjson/r/c;->p0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IIILcom/alibaba/fastjson/l/b;Lcom/alibaba/fastjson/l/b;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "III",
            "Lcom/alibaba/fastjson/l/b;",
            "Lcom/alibaba/fastjson/l/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p11

    .line 26
    const-class v6, Ljava/lang/Object;

    const-class v7, Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    .line 27
    iput v8, v0, Lcom/alibaba/fastjson/r/c;->d:I

    if-eqz v2, :cond_0

    .line 28
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v10, p1

    .line 29
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_0
    move-object v10, p1

    :cond_1
    move-object v9, v10

    :goto_0
    if-gez p6, :cond_2

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    move/from16 v10, p6

    .line 30
    :goto_1
    iput-object v9, v0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    .line 31
    iput-object v1, v0, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    .line 32
    iput-object v2, v0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    .line 33
    iput v10, v0, Lcom/alibaba/fastjson/r/c;->d:I

    move/from16 v9, p7

    .line 34
    iput v9, v0, Lcom/alibaba/fastjson/r/c;->n:I

    move/from16 v9, p8

    .line 35
    iput v9, v0, Lcom/alibaba/fastjson/r/c;->p:I

    move-object/from16 v9, p9

    .line 36
    iput-object v9, v0, Lcom/alibaba/fastjson/r/c;->r:Lcom/alibaba/fastjson/l/b;

    move-object/from16 v9, p10

    .line 37
    iput-object v9, v0, Lcom/alibaba/fastjson/r/c;->s:Lcom/alibaba/fastjson/l/b;

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    .line 38
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v10

    and-int/lit8 v11, v10, 0x1

    .line 39
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v10

    if-nez v10, :cond_4

    .line 40
    invoke-static {p2}, Lcom/alibaba/fastjson/r/l;->q0(Ljava/lang/reflect/Method;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    :goto_3
    iput-boolean v10, v0, Lcom/alibaba/fastjson/r/c;->t:Z

    goto :goto_4

    .line 41
    :cond_5
    iput-boolean v8, v0, Lcom/alibaba/fastjson/r/c;->t:Z

    :goto_4
    if-eqz v5, :cond_6

    .line 42
    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_6

    .line 43
    iput-object v5, v0, Lcom/alibaba/fastjson/r/c;->q:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const-string v5, ""

    .line 44
    iput-object v5, v0, Lcom/alibaba/fastjson/r/c;->q:Ljava/lang/String;

    .line 45
    :goto_5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_8

    .line 46
    invoke-interface {v5}, Lcom/alibaba/fastjson/l/b;->format()Ljava/lang/String;

    move-result-object v11

    .line 47
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    goto :goto_6

    :cond_7
    move-object v10, v11

    .line 48
    :goto_6
    invoke-interface {v5}, Lcom/alibaba/fastjson/l/b;->jsonDirect()Z

    move-result v11

    .line 49
    invoke-interface {v5}, Lcom/alibaba/fastjson/l/b;->unwrapped()Z

    move-result v12

    iput-boolean v12, v0, Lcom/alibaba/fastjson/r/c;->z:Z

    .line 50
    invoke-interface {v5}, Lcom/alibaba/fastjson/l/b;->alternateNames()[Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/alibaba/fastjson/r/c;->p0:[Ljava/lang/String;

    goto :goto_7

    .line 51
    :cond_8
    iput-boolean v8, v0, Lcom/alibaba/fastjson/r/c;->z:Z

    new-array v5, v8, [Ljava/lang/String;

    .line 52
    iput-object v5, v0, Lcom/alibaba/fastjson/r/c;->p0:[Ljava/lang/String;

    const/4 v11, 0x0

    .line 53
    :goto_7
    iput-object v10, v0, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Lcom/alibaba/fastjson/r/c;->h()[C

    move-result-object v5

    iput-object v5, v0, Lcom/alibaba/fastjson/r/c;->v:[C

    if-eqz v1, :cond_9

    .line 55
    invoke-static {p2}, Lcom/alibaba/fastjson/r/l;->A0(Ljava/lang/reflect/AccessibleObject;)V

    :cond_9
    if-eqz v2, :cond_a

    .line 56
    invoke-static/range {p3 .. p3}, Lcom/alibaba/fastjson/r/l;->A0(Ljava/lang/reflect/AccessibleObject;)V

    :cond_a
    if-eqz v1, :cond_d

    .line 57
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v5, v2

    if-ne v5, v9, :cond_b

    .line 58
    aget-object v2, v2, v8

    .line 59
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v5

    aget-object v5, v5, v8

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    .line 60
    :cond_b
    array-length v5, v2

    const/4 v10, 0x2

    if-ne v5, v10, :cond_c

    aget-object v5, v2, v8

    if-ne v5, v7, :cond_c

    aget-object v5, v2, v9

    if-ne v5, v6, :cond_c

    .line 61
    aget-object v2, v2, v8

    move-object v5, v2

    goto :goto_8

    .line 62
    :cond_c
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    .line 63
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v5

    const/4 v10, 0x1

    .line 64
    :goto_9
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v0, Lcom/alibaba/fastjson/r/c;->k:Ljava/lang/Class;

    goto :goto_a

    .line 65
    :cond_d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    .line 66
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 67
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v10

    iput-object v10, v0, Lcom/alibaba/fastjson/r/c;->k:Ljava/lang/Class;

    .line 68
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v10

    move-object v2, v1

    .line 69
    :goto_a
    iput-boolean v10, v0, Lcom/alibaba/fastjson/r/c;->m:Z

    if-eqz v11, :cond_e

    if-ne v2, v7, :cond_e

    const/4 v8, 0x1

    .line 70
    :cond_e
    iput-boolean v8, v0, Lcom/alibaba/fastjson/r/c;->y:Z

    if-eqz v3, :cond_f

    if-ne v2, v6, :cond_f

    .line 71
    instance-of v1, v5, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_f

    .line 72
    move-object v1, v5

    check-cast v1, Ljava/lang/reflect/TypeVariable;

    .line 73
    invoke-static {v3, v4, v1}, Lcom/alibaba/fastjson/r/c;->r(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 74
    invoke-static {v1}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    iput-object v3, v0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 75
    iput-object v1, v0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    iput-boolean v1, v0, Lcom/alibaba/fastjson/r/c;->x:Z

    return-void

    .line 77
    :cond_f
    instance-of v1, v5, Ljava/lang/Class;

    if-nez v1, :cond_13

    if-eqz v4, :cond_10

    goto :goto_b

    :cond_10
    move-object v4, v3

    .line 78
    :goto_b
    invoke-static {v3, v4, v5}, Lcom/alibaba/fastjson/r/c;->m(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-eq v1, v5, :cond_12

    .line 79
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_11

    .line 80
    invoke-static {v1}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    goto :goto_c

    .line 81
    :cond_11
    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_12

    .line 82
    invoke-static {v1}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    :cond_12
    :goto_c
    move-object v5, v1

    .line 83
    :cond_13
    iput-object v5, v0, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    .line 84
    iput-object v2, v0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    iput-boolean v1, v0, Lcom/alibaba/fastjson/r/c;->x:Z

    return-void
.end method

.method private static k([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_4

    .line 3
    aget-object v3, p0, v1

    .line 4
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 5
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 6
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    .line 7
    invoke-static {v4, p1, p2}, Lcom/alibaba/fastjson/r/c;->k([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 8
    new-instance v2, Lcom/alibaba/fastjson/r/h;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v2, v4, v6, v3}, Lcom/alibaba/fastjson/r/h;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    aput-object v2, p0, v1

    const/4 v2, 0x1

    goto :goto_2

    .line 9
    :cond_1
    instance-of v4, v3, Ljava/lang/reflect/TypeVariable;

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    .line 10
    :goto_1
    array-length v6, p1

    if-ge v4, v6, :cond_3

    .line 11
    aget-object v6, p1, v4

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    aget-object v2, p2, v4

    aput-object v2, p0, v1

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_3
    return v0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 3
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 4
    invoke-static {p0, p1, v0}, Lcom/alibaba/fastjson/r/c;->m(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    if-eq v0, p0, :cond_1

    .line 5
    invoke-static {p0}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2

    .line 6
    :cond_2
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->h0(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p2

    .line 7
    :cond_3
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_5

    .line 8
    invoke-static {p1}, Lcom/alibaba/fastjson/r/l;->U(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 9
    invoke-static {v0}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 10
    move-object v3, p2

    check-cast v3, Ljava/lang/reflect/TypeVariable;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    .line 12
    :goto_0
    array-length v4, v2

    if-ge v1, v4, :cond_5

    .line 13
    aget-object v4, v2, v1

    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_5
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_8

    .line 16
    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 17
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    .line 18
    instance-of v2, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_6

    .line 19
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_7

    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    move-object p1, v0

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/alibaba/fastjson/r/c;->k([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 26
    new-instance p0, Lcom/alibaba/fastjson/r/h;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 27
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Lcom/alibaba/fastjson/r/h;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_8
    :goto_2
    return-object p2
.end method

.method private static r(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    .line 2
    instance-of v0, v0, Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p0, :cond_2

    .line 4
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_1

    .line 5
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 6
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_2

    :cond_1
    move-object p0, v1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p0, :cond_4

    .line 7
    const-class v2, Ljava/lang/Object;

    if-eq p0, v2, :cond_4

    if-eq p0, v0, :cond_4

    .line 8
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 9
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3

    .line 10
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 11
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    invoke-static {v2, v3, p1}, Lcom/alibaba/fastjson/r/c;->k([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z

    move-object p1, v2

    .line 13
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_7

    if-nez v0, :cond_5

    goto :goto_4

    .line 14
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p1

    const/4 v0, 0x0

    .line 15
    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_7

    .line 16
    aget-object v2, p1, v0

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    aget-object v1, p0, v0

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-object v1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alibaba/fastjson/r/c;

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/r/c;->f(Lcom/alibaba/fastjson/r/c;)I

    move-result p1

    return p1
.end method

.method public f(Lcom/alibaba/fastjson/r/c;)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/r/c;->d:I

    iget v1, p1, Lcom/alibaba/fastjson/r/c;->d:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/r/c;->l()Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/alibaba/fastjson/r/c;->l()Ljava/lang/Class;

    move-result-object v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eq v0, v1, :cond_4

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v2

    .line 6
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    iget-object v4, p0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v4, p1, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    if-ne v4, v5, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    return v3

    :cond_7
    if-eqz v1, :cond_8

    if-nez v0, :cond_8

    return v2

    .line 9
    :cond_8
    iget-object v0, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    .line 11
    :cond_a
    iget-object v0, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    .line 13
    :cond_c
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method protected h()[C
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    .line 2
    new-array v1, v1, [C

    .line 3
    iget-object v2, p0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    const/16 v2, 0x22

    .line 4
    aput-char v2, v1, v4

    add-int/lit8 v3, v0, 0x1

    .line 5
    aput-char v2, v1, v3

    add-int/lit8 v0, v0, 0x2

    const/16 v2, 0x3a

    .line 6
    aput-char v2, v1, v0

    return-object v1
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public j()Lcom/alibaba/fastjson/l/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->r:Lcom/alibaba/fastjson/l/b;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->s:Lcom/alibaba/fastjson/l/b;

    return-object v0
.end method

.method protected l()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public u(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 2
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/alibaba/fastjson/r/l;->A0(Ljava/lang/reflect/AccessibleObject;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lcom/alibaba/fastjson/r/l;->A0(Ljava/lang/reflect/AccessibleObject;)V

    return-void
.end method
