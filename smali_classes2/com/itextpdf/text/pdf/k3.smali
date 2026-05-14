.class public Lcom/itextpdf/text/pdf/k3;
.super Ljava/lang/Object;
.source "PdfStamper.java"


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/l3;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Z

.field private d:Lcom/itextpdf/text/pdf/security/a;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/c3;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/l3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v1}, Lcom/itextpdf/text/pdf/l3;-><init>(Lcom/itextpdf/text/pdf/c3;Ljava/io/OutputStream;CZ)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k3;->a:Lcom/itextpdf/text/pdf/l3;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k3;->a:Lcom/itextpdf/text/pdf/l3;

    iget-boolean v0, v0, Lcom/itextpdf/text/pdf/l3;->q1:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k3;->c:Z

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k3;->c()V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k3;->a:Lcom/itextpdf/text/pdf/l3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/k3;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/l3;->U0(Ljava/util/Map;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    const-string v1, "Signature defined. Must be closed in PdfSignatureAppearance."

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)Lcom/itextpdf/text/pdf/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k3;->a:Lcom/itextpdf/text/pdf/l3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/l3;->b1(I)Lcom/itextpdf/text/pdf/w0;

    move-result-object p1

    return-object p1
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k3;->d:Lcom/itextpdf/text/pdf/security/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/security/a;->a()V

    return-void
.end method
