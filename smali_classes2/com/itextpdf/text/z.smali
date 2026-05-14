.class public Lcom/itextpdf/text/z;
.super Lcom/itextpdf/text/f0;
.source "ListItem.java"


# instance fields
.field private Q:Lcom/itextpdf/text/a0;

.field protected y:Lcom/itextpdf/text/g;

.field private z:Lcom/itextpdf/text/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/f0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/z;->z:Lcom/itextpdf/text/y;

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/z;->Q:Lcom/itextpdf/text/a0;

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->q4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/f0;->C(Lcom/itextpdf/text/pdf/a2;)V

    return-void
.end method


# virtual methods
.method public G()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public d1()Lcom/itextpdf/text/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/z;->z:Lcom/itextpdf/text/y;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/y;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/y;-><init>(Lcom/itextpdf/text/z;)V

    iput-object v0, p0, Lcom/itextpdf/text/z;->z:Lcom/itextpdf/text/y;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/z;->z:Lcom/itextpdf/text/y;

    return-object v0
.end method

.method public e1()Lcom/itextpdf/text/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/z;->Q:Lcom/itextpdf/text/a0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/a0;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/a0;-><init>(Lcom/itextpdf/text/z;)V

    iput-object v0, p0, Lcom/itextpdf/text/z;->Q:Lcom/itextpdf/text/a0;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/z;->Q:Lcom/itextpdf/text/a0;

    return-object v0
.end method

.method public f1()Lcom/itextpdf/text/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/z;->y:Lcom/itextpdf/text/g;

    return-object v0
.end method
