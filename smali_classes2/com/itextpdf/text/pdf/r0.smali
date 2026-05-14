.class public Lcom/itextpdf/text/pdf/r0;
.super Lcom/itextpdf/text/pdf/h2;
.source "PdfBoolean.java"


# static fields
.field public static final e:Lcom/itextpdf/text/pdf/r0;

.field public static final h:Lcom/itextpdf/text/pdf/r0;


# instance fields
.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/r0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/r0;-><init>(Z)V

    sput-object v0, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/r0;-><init>(Z)V

    sput-object v0, Lcom/itextpdf/text/pdf/r0;->h:Lcom/itextpdf/text/pdf/r0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/pdf/h2;-><init>(ILjava/lang/String;)V

    const-string v1, "true"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/r0;->d:Z

    goto :goto_0

    :cond_0
    const-string v1, "false"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 9
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/r0;->d:Z

    :goto_0
    return-void

    .line 10
    :cond_1
    new-instance v1, Lcom/itextpdf/text/pdf/BadPdfFormatException;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "the.value.has.to.be.true.of.false.instead.of.1"

    invoke-static {p1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/BadPdfFormatException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    if-eqz p1, :cond_0

    const-string v0, "true"

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h2;->l0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "false"

    .line 3
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h2;->l0(Ljava/lang/String;)V

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/r0;->d:Z

    return-void
.end method


# virtual methods
.method public s0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/r0;->d:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/r0;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "false"

    :goto_0
    return-object v0
.end method
