.class public Lcom/itextpdf/text/pdf/i2;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfOutline.java"


# instance fields
.field private n:Lcom/itextpdf/text/pdf/u1;

.field private p:I

.field private q:Lcom/itextpdf/text/pdf/i2;

.field private r:Lcom/itextpdf/text/pdf/d1;

.field private s:Lcom/itextpdf/text/pdf/m0;

.field protected t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/i2;",
            ">;"
        }
    .end annotation
.end field

.field protected v:Lcom/itextpdf/text/pdf/u3;

.field private x:Z

.field private y:Lcom/itextpdf/text/d;

.field private z:I


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/i2;Lcom/itextpdf/text/pdf/d1;Lcom/itextpdf/text/f0;Z)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/itextpdf/text/pdf/i2;->p:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i2;->t:Ljava/util/ArrayList;

    .line 11
    iput v0, p0, Lcom/itextpdf/text/pdf/i2;->z:I

    .line 12
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    invoke-virtual {p3}, Lcom/itextpdf/text/g0;->q()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Lcom/itextpdf/text/g;

    .line 15
    invoke-virtual {v1}, Lcom/itextpdf/text/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/itextpdf/text/pdf/i2;->r:Lcom/itextpdf/text/pdf/d1;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p4}, Lcom/itextpdf/text/pdf/i2;->g1(Lcom/itextpdf/text/pdf/i2;Ljava/lang/String;Z)V

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/e1;->h:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/i2;->p:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i2;->t:Ljava/util/ArrayList;

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/i2;->z:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/i2;->x:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/pdf/i2;->q:Lcom/itextpdf/text/pdf/i2;

    .line 7
    iput-object p1, p0, Lcom/itextpdf/text/pdf/i2;->v:Lcom/itextpdf/text/pdf/u3;

    return-void
.end method


# virtual methods
.method public c1(Lcom/itextpdf/text/pdf/i2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method d1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/i2;->p:I

    return v0
.end method

.method public e1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/i2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->t:Ljava/util/ArrayList;

    return-object v0
.end method

.method public f1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->n:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method g1(Lcom/itextpdf/text/pdf/i2;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iput-boolean p3, p0, Lcom/itextpdf/text/pdf/i2;->x:Z

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/i2;->q:Lcom/itextpdf/text/pdf/i2;

    .line 3
    iget-object p3, p1, Lcom/itextpdf/text/pdf/i2;->v:Lcom/itextpdf/text/pdf/u3;

    iput-object p3, p0, Lcom/itextpdf/text/pdf/i2;->v:Lcom/itextpdf/text/pdf/u3;

    .line 4
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->F7:Lcom/itextpdf/text/pdf/a2;

    new-instance v0, Lcom/itextpdf/text/pdf/n3;

    const-string v1, "UnicodeBig"

    invoke-direct {v0, p2, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    invoke-virtual {p1, p0}, Lcom/itextpdf/text/pdf/i2;->c1(Lcom/itextpdf/text/pdf/i2;)V

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i2;->r:Lcom/itextpdf/text/pdf/d1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d1;->e1()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i2;->v:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i2;->l1(Lcom/itextpdf/text/pdf/u1;)Z

    :cond_0
    return-void
.end method

.method public h1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/i2;->x:Z

    return v0
.end method

.method public i1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->q:Lcom/itextpdf/text/pdf/i2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i2;->i1()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j1()Lcom/itextpdf/text/pdf/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->q:Lcom/itextpdf/text/pdf/i2;

    return-object v0
.end method

.method k1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/i2;->p:I

    return-void
.end method

.method public l1(Lcom/itextpdf/text/pdf/u1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->r:Lcom/itextpdf/text/pdf/d1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d1;->d1(Lcom/itextpdf/text/pdf/u1;)Z

    move-result p1

    return p1
.end method

.method public m1(Lcom/itextpdf/text/pdf/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/i2;->n:Lcom/itextpdf/text/pdf/u1;

    return-void
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->y:Lcom/itextpdf/text/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    sget-object v3, Lcom/itextpdf/text/d;->c:Lcom/itextpdf/text/d;

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->T0:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    const/4 v4, 0x3

    new-array v4, v4, [F

    iget-object v5, p0, Lcom/itextpdf/text/pdf/i2;->y:Lcom/itextpdf/text/d;

    invoke-virtual {v5}, Lcom/itextpdf/text/d;->e()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    aput v5, v4, v1

    iget-object v5, p0, Lcom/itextpdf/text/pdf/i2;->y:Lcom/itextpdf/text/d;

    invoke-virtual {v5}, Lcom/itextpdf/text/d;->c()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    const/4 v7, 0x1

    aput v5, v4, v7

    iget-object v5, p0, Lcom/itextpdf/text/pdf/i2;->y:Lcom/itextpdf/text/d;

    invoke-virtual {v5}, Lcom/itextpdf/text/d;->b()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    aput v5, v4, v2

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, v0, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/i2;->z:I

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_1

    const/4 v1, 0x2

    :cond_1
    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->q:Lcom/itextpdf/text/pdf/i2;

    if-eqz v0, :cond_4

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->r:Lcom/itextpdf/text/pdf/d1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d1;->e1()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->T1:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/i2;->r:Lcom/itextpdf/text/pdf/d1;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i2;->s:Lcom/itextpdf/text/pdf/m0;

    if-eqz v0, :cond_6

    .line 10
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    :cond_6
    iget v0, p0, Lcom/itextpdf/text/pdf/i2;->p:I

    if-eqz v0, :cond_7

    .line 12
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    return-void
.end method
