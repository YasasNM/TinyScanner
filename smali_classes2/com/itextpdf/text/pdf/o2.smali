.class public Lcom/itextpdf/text/pdf/o2;
.super Ljava/lang/Object;
.source "PdfPTableBody.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/p4/a;


# instance fields
.field protected a:Lcom/itextpdf/text/a;

.field protected b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/m2;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Lcom/itextpdf/text/pdf/a2;

.field protected d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/o2;->a:Lcom/itextpdf/text/a;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n7:Lcom/itextpdf/text/pdf/a2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/o2;->c:Lcom/itextpdf/text/pdf/a2;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/o2;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/o2;->c:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o2;->a:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o2;->c:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o2;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/o2;->d:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o2;->d:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o2;->d:Ljava/util/HashMap;

    return-object v0
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/o2;->a:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o2;->d:Ljava/util/HashMap;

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
