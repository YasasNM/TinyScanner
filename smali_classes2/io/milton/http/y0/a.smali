.class public Lio/milton/http/y0/a;
.super Ljava/lang/Object;
.source "CopyHandler.java"

# interfaces
.implements Lio/milton/http/p;


# instance fields
.field private a:Lorg/slf4j/Logger;

.field private final b:Lio/milton/http/y0/f0;

.field private final c:Lio/milton/http/v;

.field private final d:Lio/milton/http/i0;

.field private final e:Lio/milton/http/y0/c0;

.field private f:Lio/milton/http/m;

.field private g:Z


# direct methods
.method public constructor <init>(Lio/milton/http/y0/f0;Lio/milton/http/v;Lio/milton/http/i0;Lio/milton/http/y0/c0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/y0/a;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/milton/http/y0/a;->g:Z

    .line 4
    iput-object p4, p0, Lio/milton/http/y0/a;->e:Lio/milton/http/y0/c0;

    .line 5
    iput-object p1, p0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    .line 6
    iput-object p2, p0, Lio/milton/http/y0/a;->c:Lio/milton/http/v;

    .line 7
    iput-object p3, p0, Lio/milton/http/y0/a;->d:Lio/milton/http/i0;

    .line 8
    new-instance p1, Lio/milton/http/n;

    invoke-direct {p1, p2}, Lio/milton/http/n;-><init>(Lio/milton/http/v;)V

    iput-object p1, p0, Lio/milton/http/y0/a;->f:Lio/milton/http/m;

    return-void
.end method

.method private e(Lio/milton/http/f0;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->b()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lio/milton/http/f0;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-interface {p1}, Lio/milton/http/f0;->d()Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lio/milton/http/y0/a;->e:Lio/milton/http/y0/c0;

    invoke-interface {v0, p1}, Lio/milton/http/y0/c0;->b(Lio/milton/http/f0;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    const-string v0, "no overwrite header, but user agent is Finder so permit overwrite"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/e;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/a;->d:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 1
    move-object v10, v9

    check-cast v10, Le/a/d/e;

    .line 2
    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/milton/common/q;->d(Ljava/lang/String;)Lio/milton/http/y0/h;

    move-result-object v11

    .line 3
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v1

    iget-object v2, v11, Lio/milton/http/y0/h;->a:Ljava/lang/String;

    iget-object v3, v11, Lio/milton/http/y0/h;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "process: copying from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lio/milton/http/y0/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    if-nez v1, :cond_0

    .line 5
    iget-object v1, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "process: destination parent does not exist: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Destination does not exist: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v9, v8, v7, v2}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_0
    instance-of v2, v1, Le/a/d/d;

    if-nez v2, :cond_1

    .line 8
    iget-object v1, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    const-string v2, "process: destination exists but is not a collection"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Destination exists but is not a collection: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v9, v8, v7, v2}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 10
    :cond_1
    iget-object v2, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "process: copy resource to: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v2

    iget-object v3, v11, Lio/milton/http/y0/h;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v11, Lio/milton/http/y0/h;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v2

    .line 12
    iget-object v3, v0, Lio/milton/http/y0/a;->c:Lio/milton/http/v;

    invoke-virtual {v3, v7, v2}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-interface {v1, v7, v8, v9}, Lio/milton/http/y0/f0;->s(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 14
    move-object v12, v1

    check-cast v12, Le/a/d/d;

    .line 15
    iget-object v1, v11, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-interface {v12, v1}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 16
    invoke-direct {p0, v7}, Lio/milton/http/y0/a;->e(Lio/milton/http/f0;)Z

    move-result v3

    const-string v4, " dest folder: "

    if-nez v3, :cond_3

    .line 17
    iget-object v1, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destination resource exists, and overwrite header is not set. dest name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 18
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-interface {v1, v7, v8, v9}, Lio/milton/http/y0/f0;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 19
    :cond_3
    iget-object v3, v0, Lio/milton/http/y0/a;->f:Lio/milton/http/m;

    invoke-interface {v3, v7, v1}, Lio/milton/http/m;->a(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    iget-object v1, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destination resource exists, and overwrite header IS set, but destination is locked. dest name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 21
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-interface {v1, v7, v8, v9}, Lio/milton/http/y0/f0;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 22
    :cond_4
    iget-boolean v3, v0, Lio/milton/http/y0/a;->g:Z

    if-eqz v3, :cond_7

    .line 23
    instance-of v2, v1, Le/a/d/g;

    if-eqz v2, :cond_6

    .line 24
    iget-object v2, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    const-string v3, "copy destination exists and is deletable, delete it.."

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 25
    move-object v13, v1

    check-cast v13, Le/a/d/g;

    .line 26
    iget-object v1, v0, Lio/milton/http/y0/a;->c:Lio/milton/http/v;

    sget-object v5, Lio/milton/http/f0$b;->r:Lio/milton/http/f0$b;

    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v6

    move-object v2, p1

    move-object v3, v13

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Lio/milton/http/v;->c(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 27
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-interface {v1, v12, v8, v7}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 28
    :cond_5
    iget-object v1, v0, Lio/milton/http/y0/a;->f:Lio/milton/http/m;

    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Lio/milton/http/m;->b(Le/a/d/g;Le/a/b/d;)V

    const/4 v2, 0x1

    const/4 v13, 0x1

    goto :goto_0

    .line 29
    :cond_6
    iget-object v2, v0, Lio/milton/http/y0/a;->a:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "copy destination exists and is a collection so must be deleted, but does not implement: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, Le/a/d/g;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 30
    iget-object v2, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-virtual {v11}, Lio/milton/http/y0/h;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v8, v7, v3}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v13, 0x0

    .line 31
    :goto_0
    iget-object v1, v0, Lio/milton/http/y0/a;->c:Lio/milton/http/v;

    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v6

    move-object v2, p1

    move-object v3, v12

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Lio/milton/http/v;->c(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 32
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-interface {v1, v12, v8, v7}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 33
    :cond_8
    iget-object v1, v11, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-interface {v10, v12, v1}, Le/a/d/e;->D(Le/a/d/d;Ljava/lang/String;)V

    if-eqz v13, :cond_9

    .line 34
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-interface {v1, v9, v8, v7}, Lio/milton/http/s0/l;->e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto :goto_1

    .line 35
    :cond_9
    iget-object v1, v0, Lio/milton/http/y0/a;->b:Lio/milton/http/y0/f0;

    invoke-interface {v1, v9, v8, v7}, Lio/milton/http/s0/l;->u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    :goto_1
    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/a;->d:Lio/milton/http/i0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lio/milton/http/i0;->g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;)V

    return-void
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->m:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
