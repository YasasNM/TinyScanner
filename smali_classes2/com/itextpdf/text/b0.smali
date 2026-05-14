.class public Lcom/itextpdf/text/b0;
.super Ljava/lang/Object;
.source "MarkedObject.java"

# interfaces
.implements Lcom/itextpdf/text/k;


# instance fields
.field protected a:Lcom/itextpdf/text/k;

.field protected b:Ljava/util/Properties;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/b0;->b:Ljava/util/Properties;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/k;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/b0;->b:Ljava/util/Properties;

    .line 6
    iput-object p1, p0, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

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

    const/16 v0, 0x32

    return v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    invoke-interface {p1, v0}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z

    move-result p1
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    iget-object v0, p0, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    invoke-interface {v0}, Lcom/itextpdf/text/k;->q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
