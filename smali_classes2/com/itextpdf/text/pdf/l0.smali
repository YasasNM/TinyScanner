.class public Lcom/itextpdf/text/pdf/l0;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfAcroForm.java"


# instance fields
.field private n:Lcom/itextpdf/text/pdf/u3;

.field private p:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/itextpdf/text/pdf/r3;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/itextpdf/text/pdf/p0;

.field private r:Lcom/itextpdf/text/pdf/p0;

.field private s:I


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/l0;->p:Ljava/util/HashSet;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/l0;->q:Lcom/itextpdf/text/pdf/p0;

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/l0;->r:Lcom/itextpdf/text/pdf/p0;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/l0;->s:I

    .line 6
    iput-object p1, p0, Lcom/itextpdf/text/pdf/l0;->n:Lcom/itextpdf/text/pdf/u3;

    return-void
.end method


# virtual methods
.method public c1(Lcom/itextpdf/text/pdf/u1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l0;->q:Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    return-void
.end method

.method public d1(Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/itextpdf/text/pdf/r3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l0;->p:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public e1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l0;->q:Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->H2:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/l0;->q:Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/l0;->s:I

    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l0;->r:Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->o1:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/l0;->r:Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l0;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    .line 8
    :cond_3
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/itextpdf/text/pdf/l0;->p:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/r3;

    .line 10
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/r3;->N1()Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    invoke-static {v0, v3}, Lcom/itextpdf/text/pdf/n1;->D1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/e1;)V

    goto :goto_0

    .line 11
    :cond_4
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->f2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v2, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->K1:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/n3;

    const-string v4, "/Helv 0 Tf 0 g "

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    if-eqz v0, :cond_5

    .line 14
    iget-object v2, p0, Lcom/itextpdf/text/pdf/l0;->n:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/u3;->M(Lcom/itextpdf/text/pdf/e1;)V

    :cond_5
    return v1
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0xf

    .line 1
    invoke-static {p1, v0, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    return-void
.end method
