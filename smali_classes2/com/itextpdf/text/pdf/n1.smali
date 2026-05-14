.class public Lcom/itextpdf/text/pdf/n1;
.super Lcom/itextpdf/text/pdf/n0;
.source "PdfFormField.java"


# static fields
.field static p0:[Lcom/itextpdf/text/pdf/a2;


# instance fields
.field protected Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/n1;",
            ">;"
        }
    .end annotation
.end field

.field protected z:Lcom/itextpdf/text/pdf/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->B0:Lcom/itextpdf/text/pdf/a2;

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    .line 5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/itextpdf/text/pdf/a2;

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L8:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L5:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/itextpdf/text/pdf/n1;->p0:[Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method protected constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n0;->r:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n0;->s:Z

    return-void
.end method

.method public static A1(Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/n1;
    .locals 1

    const/high16 v0, 0x10000

    .line 1
    invoke-static {p0, v0}, Lcom/itextpdf/text/pdf/n1;->z1(Lcom/itextpdf/text/pdf/u3;I)Lcom/itextpdf/text/pdf/n1;

    move-result-object p0

    return-object p0
.end method

.method static D1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/e1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/itextpdf/text/pdf/n1;->E1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/l3;)V

    return-void
.end method

.method static E1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/l3;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/itextpdf/text/pdf/n1;->p0:[Lcom/itextpdf/text/pdf/a2;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 2
    aget-object v1, v1, v0

    .line 3
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 6
    :cond_0
    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/e1;->W0(Lcom/itextpdf/text/pdf/e1;)V

    .line 7
    invoke-virtual {p0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static J1(Lcom/itextpdf/text/pdf/n0;)Lcom/itextpdf/text/pdf/n0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/n1;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/n0;->n:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/n1;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 3
    move-object v1, p0

    check-cast v1, Lcom/itextpdf/text/pdf/n1;

    .line 4
    iget-object v2, v1, Lcom/itextpdf/text/pdf/n1;->z:Lcom/itextpdf/text/pdf/n1;

    iput-object v2, v0, Lcom/itextpdf/text/pdf/n1;->z:Lcom/itextpdf/text/pdf/n1;

    .line 5
    iget-object v1, v1, Lcom/itextpdf/text/pdf/n1;->Q:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/n1;->Q:Ljava/util/ArrayList;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/n0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/n0;->n:Lcom/itextpdf/text/pdf/u3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;)V

    .line 7
    :goto_0
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/e1;->V0(Lcom/itextpdf/text/pdf/e1;)V

    .line 8
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/n0;->r:Z

    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/n0;->r:Z

    .line 9
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/n0;->s:Z

    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/n0;->s:Z

    .line 10
    iget-object p0, p0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    iput-object p0, v0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    return-object v0
.end method

.method protected static z1(Lcom/itextpdf/text/pdf/u3;I)Lcom/itextpdf/text/pdf/n1;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/n1;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/n1;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/n1;->F1(I)V

    return-object v0
.end method


# virtual methods
.method public B1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/n1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n1;->Q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public C1()Lcom/itextpdf/text/pdf/n1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n1;->z:Lcom/itextpdf/text/pdf/n1;

    return-object v0
.end method

.method public F1(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->k3:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    return-void
.end method

.method public G1(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    :goto_0
    or-int/2addr p1, v1

    .line 3
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return v1
.end method

.method public H1(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->k7:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    const-string v2, "UnicodeBig"

    invoke-direct {v1, p1, v2}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    return-void
.end method

.method public I1(Lcom/itextpdf/text/h0;Lcom/itextpdf/text/pdf/a2;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/e3;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n0;->s:Z

    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lcom/itextpdf/text/pdf/n0;->x:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->s3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    return-void
.end method

.method public y1()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->t:Z

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n1;->z:Lcom/itextpdf/text/pdf/n1;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n1;->Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/n1;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/itextpdf/text/pdf/n1;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/n1;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    if-nez v0, :cond_3

    return-void

    .line 10
    :cond_3
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/r3;

    .line 12
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/r3;->N1()Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/e1;

    invoke-static {v0, v2}, Lcom/itextpdf/text/pdf/n1;->D1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/e1;)V

    goto :goto_1

    .line 13
    :cond_4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method
