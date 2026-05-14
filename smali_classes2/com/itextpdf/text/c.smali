.class public Lcom/itextpdf/text/c;
.super Ljava/lang/Object;
.source "Annotation.java"

# interfaces
.implements Lcom/itextpdf/text/k;


# instance fields
.field protected a:I

.field protected b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected c:F

.field protected d:F

.field protected e:F

.field protected h:F


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/c;->b:Ljava/util/HashMap;

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    iput v0, p0, Lcom/itextpdf/text/c;->c:F

    .line 4
    iput v0, p0, Lcom/itextpdf/text/c;->d:F

    .line 5
    iput v0, p0, Lcom/itextpdf/text/c;->e:F

    .line 6
    iput v0, p0, Lcom/itextpdf/text/c;->h:F

    .line 7
    iget v0, p1, Lcom/itextpdf/text/c;->a:I

    iput v0, p0, Lcom/itextpdf/text/c;->a:I

    .line 8
    iget-object v0, p1, Lcom/itextpdf/text/c;->b:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/itextpdf/text/c;->b:Ljava/util/HashMap;

    .line 9
    iget v0, p1, Lcom/itextpdf/text/c;->c:F

    iput v0, p0, Lcom/itextpdf/text/c;->c:F

    .line 10
    iget v0, p1, Lcom/itextpdf/text/c;->d:F

    iput v0, p0, Lcom/itextpdf/text/c;->d:F

    .line 11
    iget v0, p1, Lcom/itextpdf/text/c;->e:F

    iput v0, p0, Lcom/itextpdf/text/c;->e:F

    .line 12
    iget p1, p1, Lcom/itextpdf/text/c;->h:F

    iput p1, p0, Lcom/itextpdf/text/c;->h:F

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0x1d

    return v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->a:I

    return v0
.end method

.method public b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/c;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z

    move-result p1
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/c;->b:Ljava/util/HashMap;

    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->c:F

    return v0
.end method

.method public f(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 2
    :cond_0
    iget p1, p0, Lcom/itextpdf/text/c;->c:F

    return p1
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->d:F

    return v0
.end method

.method public h(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 2
    :cond_0
    iget p1, p0, Lcom/itextpdf/text/c;->d:F

    return p1
.end method

.method public i(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/c;->c:F

    .line 2
    iput p2, p0, Lcom/itextpdf/text/c;->d:F

    .line 3
    iput p3, p0, Lcom/itextpdf/text/c;->e:F

    .line 4
    iput p4, p0, Lcom/itextpdf/text/c;->h:F

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/c;->b:Ljava/util/HashMap;

    const-string v1, "title"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->e:F

    return v0
.end method

.method public l(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 2
    :cond_0
    iget p1, p0, Lcom/itextpdf/text/c;->e:F

    return p1
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->h:F

    return v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/c;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 2
    :cond_0
    iget p1, p0, Lcom/itextpdf/text/c;->h:F

    return p1
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
