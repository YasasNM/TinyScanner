.class public Lcom/itextpdf/text/pdf/r3;
.super Lcom/itextpdf/text/pdf/w0;
.source "PdfTemplate.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/p4/a;


# instance fields
.field protected Q:Lcom/itextpdf/text/pdf/p0;

.field protected p0:Lcom/itextpdf/text/pdf/t3;

.field protected q0:Lcom/itextpdf/text/pdf/f2;

.field protected r0:Lcom/itextpdf/text/pdf/u1;

.field protected s0:Z

.field private t0:Lcom/itextpdf/text/pdf/e1;

.field protected u0:Lcom/itextpdf/text/pdf/a2;

.field protected v:I

.field protected v0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private w0:Lcom/itextpdf/text/a;

.field protected x:Lcom/itextpdf/text/pdf/u1;

.field protected y:Lcom/itextpdf/text/pdf/j0;

.field protected z:Lcom/itextpdf/text/h0;


# direct methods
.method protected constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/w0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 2
    new-instance v1, Lcom/itextpdf/text/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/itextpdf/text/h0;-><init>(FF)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/r3;->s0:Z

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->t0:Lcom/itextpdf/text/pdf/e1;

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->I2:Lcom/itextpdf/text/pdf/a2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/r3;->u0:Lcom/itextpdf/text/pdf/a2;

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->v0:Ljava/util/HashMap;

    .line 7
    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->w0:Lcom/itextpdf/text/a;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/itextpdf/text/pdf/r3;->v:I

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/w0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 10
    new-instance v0, Lcom/itextpdf/text/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/itextpdf/text/h0;-><init>(FF)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/r3;->s0:Z

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->t0:Lcom/itextpdf/text/pdf/e1;

    .line 13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->I2:Lcom/itextpdf/text/pdf/a2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/r3;->u0:Lcom/itextpdf/text/pdf/a2;

    .line 14
    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->v0:Ljava/util/HashMap;

    .line 15
    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->w0:Lcom/itextpdf/text/a;

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/itextpdf/text/pdf/r3;->v:I

    .line 17
    new-instance v0, Lcom/itextpdf/text/pdf/j0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/j0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    .line 18
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->W()Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/j0;->b(Lcom/itextpdf/text/pdf/e1;)V

    .line 19
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    return-void
.end method

.method public static B1(Lcom/itextpdf/text/pdf/u3;FF)Lcom/itextpdf/text/pdf/r3;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/r3;->C1(Lcom/itextpdf/text/pdf/u3;FFLcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/r3;

    move-result-object p0

    return-object p0
.end method

.method static C1(Lcom/itextpdf/text/pdf/u3;FFLcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/r3;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/r3;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/r3;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/r3;->W1(F)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/r3;->T1(F)V

    .line 4
    invoke-virtual {p0, v0, p3}, Lcom/itextpdf/text/pdf/u3;->p(Lcom/itextpdf/text/pdf/r3;Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method


# virtual methods
.method public A1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "/Tx BMC "

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/r3;->u0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public D1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "EMC "

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public E1()Lcom/itextpdf/text/pdf/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->t0:Lcom/itextpdf/text/pdf/e1;

    return-object v0
.end method

.method public F1()Lcom/itextpdf/text/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    return-object v0
.end method

.method public G1(I)Lcom/itextpdf/text/pdf/m3;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/o1;

    invoke-direct {v0, p0, p1}, Lcom/itextpdf/text/pdf/o1;-><init>(Lcom/itextpdf/text/pdf/r3;I)V

    return-object v0
.end method

.method public H1()Lcom/itextpdf/text/pdf/t3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->p0:Lcom/itextpdf/text/pdf/t3;

    return-object v0
.end method

.method public I1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    return v0
.end method

.method public J1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public K1()Lcom/itextpdf/text/pdf/f2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->q0:Lcom/itextpdf/text/pdf/f2;

    return-object v0
.end method

.method L1()Lcom/itextpdf/text/pdf/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    return-object v0
.end method

.method public M1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->r0:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method N1()Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/r3;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j0;->h()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    return-object v0
.end method

.method public O1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/r3;->v:I

    return v0
.end method

.method public P1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    return v0
.end method

.method public Q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/r3;->s0:Z

    return v0
.end method

.method public R1(Lcom/itextpdf/text/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    return-void
.end method

.method public S1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/r3;->s0:Z

    return-void
.end method

.method public T1(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->U(F)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/h0;->Y(F)V

    return-void
.end method

.method public U1(FFFFFF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p2, p4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p2, p5}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p2, p6}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    return-void
.end method

.method public V()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->r0:Lcom/itextpdf/text/pdf/u1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public V1(Lcom/itextpdf/text/pdf/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/r3;->r0:Lcom/itextpdf/text/pdf/u1;

    return-void
.end method

.method public W()Lcom/itextpdf/text/pdf/w0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/r3;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/r3;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    .line 6
    new-instance v1, Lcom/itextpdf/text/h0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->q0:Lcom/itextpdf/text/pdf/f2;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->q0:Lcom/itextpdf/text/pdf/f2;

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/p0;)V

    iput-object v2, v0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    .line 10
    :cond_0
    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    iput v1, v0, Lcom/itextpdf/text/pdf/w0;->m:I

    .line 11
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->t0:Lcom/itextpdf/text/pdf/e1;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->t0:Lcom/itextpdf/text/pdf/e1;

    return-object v0
.end method

.method public W1(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->V(F)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/h0;->W(F)V

    return-void
.end method

.method d0()Lcom/itextpdf/text/pdf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    return-object v0
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->w0:Lcom/itextpdf/text/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->w0:Lcom/itextpdf/text/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->w0:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->u0:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/r3;->s0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->v0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/r3;->v0:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->v0:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->v0:Ljava/util/HashMap;

    return-object v0
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/r3;->w0:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r3;->v0:Ljava/util/HashMap;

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
