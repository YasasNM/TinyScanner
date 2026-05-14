.class public Lcom/itextpdf/text/j;
.super Ljava/lang/Object;
.source "Document.java"

# interfaces
.implements Lcom/itextpdf/text/h;
.implements Lcom/itextpdf/text/pdf/p4/a;


# static fields
.field public static x:Z = true

.field public static y:Z = false

.field public static z:F = 0.86f


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/h;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Z

.field protected c:Z

.field protected d:Lcom/itextpdf/text/h0;

.field protected e:F

.field protected h:F

.field protected k:F

.field protected m:F

.field protected n:Z

.field protected p:Z

.field protected q:I

.field protected r:I

.field protected s:Lcom/itextpdf/text/pdf/a2;

.field protected t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field protected v:Lcom/itextpdf/text/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/e0;->d:Lcom/itextpdf/text/h0;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/h0;)V
    .locals 6

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, 0x42100000    # 36.0f

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/j;-><init>(Lcom/itextpdf/text/h0;FFFF)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/h0;FFFF)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/itextpdf/text/j;->e:F

    .line 6
    iput v0, p0, Lcom/itextpdf/text/j;->h:F

    .line 7
    iput v0, p0, Lcom/itextpdf/text/j;->k:F

    .line 8
    iput v0, p0, Lcom/itextpdf/text/j;->m:F

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/itextpdf/text/j;->n:Z

    .line 10
    iput-boolean v0, p0, Lcom/itextpdf/text/j;->p:Z

    .line 11
    iput v0, p0, Lcom/itextpdf/text/j;->q:I

    .line 12
    iput v0, p0, Lcom/itextpdf/text/j;->r:I

    .line 13
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d2:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/j;->s:Lcom/itextpdf/text/pdf/a2;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    .line 15
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/j;->v:Lcom/itextpdf/text/a;

    .line 16
    iput-object p1, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    .line 17
    iput p2, p0, Lcom/itextpdf/text/j;->e:F

    .line 18
    iput p3, p0, Lcom/itextpdf/text/j;->h:F

    .line 19
    iput p4, p0, Lcom/itextpdf/text/j;->k:F

    .line 20
    iput p5, p0, Lcom/itextpdf/text/j;->m:F

    return-void
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/j;->s:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/j;->b:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/h;

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-interface {v1, v2}, Lcom/itextpdf/text/h;->e(Lcom/itextpdf/text/h0;)Z

    .line 5
    iget v2, p0, Lcom/itextpdf/text/j;->e:F

    iget v3, p0, Lcom/itextpdf/text/j;->h:F

    iget v4, p0, Lcom/itextpdf/text/j;->k:F

    iget v5, p0, Lcom/itextpdf/text/j;->m:F

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/itextpdf/text/h;->c(FFFF)Z

    .line 6
    invoke-interface {v1}, Lcom/itextpdf/text/h;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lcom/itextpdf/text/k;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->b:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/itextpdf/text/k;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "the.document.is.not.open.yet.you.can.only.add.meta.information"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/itextpdf/text/f;

    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/f;

    iget v2, p0, Lcom/itextpdf/text/j;->r:I

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/f;->q0(I)I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/j;->r:I

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/h;

    .line 7
    invoke-interface {v2, p1}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    .line 8
    :cond_3
    instance-of v0, p1, Lcom/itextpdf/text/w;

    if-eqz v0, :cond_4

    .line 9
    check-cast p1, Lcom/itextpdf/text/w;

    .line 10
    invoke-interface {p1}, Lcom/itextpdf/text/w;->isComplete()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    invoke-interface {p1}, Lcom/itextpdf/text/w;->t()V

    :cond_4
    return v1

    .line 12
    :cond_5
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "the.document.has.been.closed.you.can.t.add.any.elements"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(FFFF)Z
    .locals 2

    .line 1
    iput p1, p0, Lcom/itextpdf/text/j;->e:F

    .line 2
    iput p2, p0, Lcom/itextpdf/text/j;->h:F

    .line 3
    iput p3, p0, Lcom/itextpdf/text/j;->k:F

    .line 4
    iput p4, p0, Lcom/itextpdf/text/j;->m:F

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/h;

    .line 6
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/itextpdf/text/h;->c(FFFF)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/j;->b:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/j;->c:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/h;

    .line 5
    invoke-interface {v1}, Lcom/itextpdf/text/h;->close()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/itextpdf/text/j;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/h;

    .line 3
    invoke-interface {v1}, Lcom/itextpdf/text/h;->d()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public e(Lcom/itextpdf/text/h0;)Z
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/h;

    .line 3
    invoke-interface {v1, p1}, Lcom/itextpdf/text/h;->e(Lcom/itextpdf/text/h0;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public f()Z
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE MMM dd HH:mm:ss zzz yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/itextpdf/text/d0;

    const/4 v2, 0x6

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/itextpdf/text/d0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z

    move-result v0
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public g(Lcom/itextpdf/text/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    instance-of v0, p1, Lcom/itextpdf/text/pdf/p4/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/p4/a;

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/j;->s:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {p1, v0}, Lcom/itextpdf/text/pdf/p4/a;->C(Lcom/itextpdf/text/pdf/a2;)V

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/j;->v:Lcom/itextpdf/text/a;

    invoke-interface {p1, v0}, Lcom/itextpdf/text/pdf/p4/a;->y(Lcom/itextpdf/text/a;)V

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a2;

    .line 8
    iget-object v2, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/h2;

    invoke-interface {p1, v1, v2}, Lcom/itextpdf/text/pdf/p4/a;->o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->v:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->s:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public h()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/itextpdf/text/d0;

    const/4 v1, 0x5

    invoke-static {}, Lcom/itextpdf/text/p0;->a()Lcom/itextpdf/text/p0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/p0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/d0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/j;->b(Lcom/itextpdf/text/k;)Z

    move-result v0
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public i(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    iget v1, p0, Lcom/itextpdf/text/j;->m:F

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->u(F)F

    move-result p1

    return p1
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/j;->q:I

    return v0
.end method

.method public k()Lcom/itextpdf/text/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    return-object v0
.end method

.method public l()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    iget v1, p0, Lcom/itextpdf/text/j;->e:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->x(F)F

    move-result v0

    return v0
.end method

.method public m(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    iget v1, p0, Lcom/itextpdf/text/j;->e:F

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->x(F)F

    move-result p1

    return p1
.end method

.method public n(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    iget v1, p0, Lcom/itextpdf/text/j;->h:F

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->E(F)F

    move-result p1

    return p1
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    return-object v0
.end method

.method public q()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    iget v1, p0, Lcom/itextpdf/text/j;->k:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->I(F)F

    move-result v0

    return v0
.end method

.method public r(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    iget v1, p0, Lcom/itextpdf/text/j;->k:F

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->I(F)F

    move-result p1

    return p1
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/j;->v:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j;->t:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
