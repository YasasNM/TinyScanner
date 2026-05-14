.class public final Lcom/alibaba/fastjson/o/m0;
.super Ljava/lang/Object;
.source "ListSerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# static fields
.field public static final a:Lcom/alibaba/fastjson/o/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/m0;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/m0;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/m0;->a:Lcom/alibaba/fastjson/o/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move/from16 v8, p5

    .line 1
    iget-object v1, v7, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    sget-object v2, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v8, v2}, Lcom/alibaba/fastjson/o/d1;->i(ILcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    const/4 v9, 0x1

    .line 3
    :goto_1
    iget-object v10, v7, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    .line 4
    invoke-static/range {p4 .. p4}, Lcom/alibaba/fastjson/r/l;->Q(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    :cond_2
    move-object v11, v1

    if-nez v0, :cond_3

    .line 5
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->m:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v10, v0}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    return-void

    .line 6
    :cond_3
    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "[]"

    .line 8
    invoke-virtual {v10, v0}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    return-void

    .line 9
    :cond_4
    iget-object v13, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    move-object/from16 v14, p3

    .line 10
    invoke-virtual {v7, v13, v0, v14, v3}, Lcom/alibaba/fastjson/o/h0;->B(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    :try_start_0
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->v:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v10, v1}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    const/16 v15, 0x2c

    const/16 v6, 0x5d

    const/16 v2, 0x5b

    if-eqz v1, :cond_9

    .line 12
    invoke-virtual {v10, v2}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->x()V

    .line 14
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v12, :cond_5

    .line 15
    invoke-virtual {v10, v15}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    .line 16
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    if-eqz v5, :cond_7

    .line 17
    invoke-virtual {v7, v5}, Lcom/alibaba/fastjson/o/h0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v7, v5}, Lcom/alibaba/fastjson/o/h0;->H(Ljava/lang/Object;)V

    const/16 v0, 0x5d

    goto :goto_3

    .line 19
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v16

    .line 20
    new-instance v4, Lcom/alibaba/fastjson/o/x0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v1, v4

    move-object v2, v13

    move-object/from16 v3, p2

    move-object v15, v4

    move-object/from16 v4, p3

    move-object/from16 v19, v5

    move/from16 v5, v17

    const/16 v0, 0x5d

    move/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lcom/alibaba/fastjson/o/x0;-><init>(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 21
    iput-object v15, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 22
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, v19

    move-object v5, v11

    move/from16 v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x5d

    .line 23
    iget-object v1, v7, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/o/c1;->R()V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    const/16 v6, 0x5d

    const/16 v15, 0x2c

    goto :goto_2

    :cond_8
    const/16 v0, 0x5d

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->s()V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    .line 26
    invoke-virtual {v10, v0}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iput-object v13, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    return-void

    :cond_9
    const/16 v0, 0x5d

    .line 28
    :try_start_1
    invoke-virtual {v10, v2}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    .line 29
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v15, :cond_13

    .line 30
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_a

    const/16 v4, 0x2c

    .line 31
    invoke-virtual {v10, v4}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    goto :goto_5

    :cond_a
    const/16 v4, 0x2c

    :goto_5
    if-nez v5, :cond_b

    const-string v1, "null"

    .line 32
    invoke-virtual {v10, v1}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    :goto_6
    move/from16 v16, v6

    move/from16 v18, v9

    const/16 v17, 0x2c

    goto/16 :goto_8

    .line 33
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 34
    const-class v2, Ljava/lang/Integer;

    if-ne v1, v2, :cond_c

    .line 35
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/alibaba/fastjson/o/c1;->K(I)V

    goto :goto_6

    .line 36
    :cond_c
    const-class v2, Ljava/lang/Long;

    if-ne v1, v2, :cond_e

    .line 37
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz v9, :cond_d

    .line 38
    invoke-virtual {v10, v1, v2}, Lcom/alibaba/fastjson/o/c1;->O(J)V

    const/16 v1, 0x4c

    .line 39
    invoke-virtual {v10, v1}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    goto :goto_6

    .line 40
    :cond_d
    invoke-virtual {v10, v1, v2}, Lcom/alibaba/fastjson/o/c1;->O(J)V

    goto :goto_6

    .line 41
    :cond_e
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->y:Lcom/alibaba/fastjson/o/d1;

    iget v1, v1, Lcom/alibaba/fastjson/o/d1;->a:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_f

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v1

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v2, p1

    move-object v3, v5

    const/16 v17, 0x2c

    move-object/from16 v4, v16

    move-object v5, v11

    move/from16 v16, v6

    move/from16 v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    move/from16 v18, v9

    goto/16 :goto_8

    :cond_f
    move/from16 v16, v6

    const/16 v17, 0x2c

    .line 44
    iget-boolean v1, v10, Lcom/alibaba/fastjson/o/c1;->m:Z

    if-nez v1, :cond_10

    .line 45
    new-instance v6, Lcom/alibaba/fastjson/o/x0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v6

    move-object v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v0, v5

    move/from16 v5, v18

    move/from16 v18, v9

    move-object v9, v6

    move/from16 v6, v19

    invoke-direct/range {v1 .. v6}, Lcom/alibaba/fastjson/o/x0;-><init>(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 46
    iput-object v9, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    goto :goto_7

    :cond_10
    move-object v0, v5

    move/from16 v18, v9

    .line 47
    :goto_7
    invoke-virtual {v7, v0}, Lcom/alibaba/fastjson/o/h0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 48
    invoke-virtual {v7, v0}, Lcom/alibaba/fastjson/o/h0;->H(Ljava/lang/Object;)V

    goto :goto_8

    .line 49
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v1

    .line 50
    sget-object v2, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    iget v2, v2, Lcom/alibaba/fastjson/o/d1;->a:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_12

    instance-of v2, v1, Lcom/alibaba/fastjson/o/i0;

    if-eqz v2, :cond_12

    .line 51
    check-cast v1, Lcom/alibaba/fastjson/o/i0;

    .line 52
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v5, v11

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/fastjson/o/i0;->D(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_8

    .line 53
    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v5, v11

    move/from16 v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    :goto_8
    add-int/lit8 v6, v16, 0x1

    move/from16 v9, v18

    const/16 v0, 0x5d

    goto/16 :goto_4

    .line 54
    :cond_13
    invoke-virtual {v10, v0}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    iput-object v13, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v13, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 56
    throw v0
.end method
