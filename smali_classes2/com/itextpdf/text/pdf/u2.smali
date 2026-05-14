.class public Lcom/itextpdf/text/pdf/u2;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfPage.java"


# static fields
.field private static final n:[Ljava/lang/String;

.field private static final p:[Lcom/itextpdf/text/pdf/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "crop"

    const-string v1, "trim"

    const-string v2, "art"

    const-string v3, "bleed"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/u2;->n:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/itextpdf/text/pdf/a2;

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->G1:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->O7:Lcom/itextpdf/text/pdf/a2;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->t0:Lcom/itextpdf/text/pdf/a2;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->N0:Lcom/itextpdf/text/pdf/a2;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sput-object v0, Lcom/itextpdf/text/pdf/u2;->p:[Lcom/itextpdf/text/pdf/a2;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    const/16 v1, 0x5a

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    const/16 v1, 0xb4

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    .line 6
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    const/16 v1, 0x10e

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/e3;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/e1;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/e3;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/e3;",
            ">;",
            "Lcom/itextpdf/text/pdf/e1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/e1;->k:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e3;->j1()F

    move-result v1

    const/high16 v2, 0x46610000    # 14400.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e3;->e1()F

    move-result v1

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e3;->j1()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    aput-object p4, p3, v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e3;->e1()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p4, 0x1

    aput-object p1, p3, p4

    const-string p1, "the.page.size.must.be.smaller.than.14400.by.14400.its.1.by.2"

    invoke-static {p1, p3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p4, :cond_2

    .line 6
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->t6:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p3, p4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p1, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :cond_2
    :goto_1
    sget-object p1, Lcom/itextpdf/text/pdf/u2;->n:[Ljava/lang/String;

    array-length p3, p1

    if-ge v0, p3, :cond_4

    .line 8
    aget-object p1, p1, v0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    if-eqz p1, :cond_3

    .line 9
    sget-object p3, Lcom/itextpdf/text/pdf/u2;->p:[Lcom/itextpdf/text/pdf/a2;

    aget-object p3, p3, v0

    invoke-virtual {p0, p3, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method c1(Lcom/itextpdf/text/pdf/u1;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method
