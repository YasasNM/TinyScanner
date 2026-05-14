.class Lcom/itextpdf/text/pdf/g4;
.super Lcom/itextpdf/text/pdf/e4;
.source "TrueTypeFontUnicode.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/itextpdf/text/pdf/e4;",
        "Ljava/util/Comparator<",
        "[I>;"
    }
.end annotation


# static fields
.field private static final P0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/itextpdf/text/pdf/fonts/otf/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final Q0:[B


# instance fields
.field private N0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/v;",
            ">;"
        }
    .end annotation
.end field

.field private O0:Lcom/itextpdf/text/pdf/fonts/otf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/itextpdf/text/pdf/fonts/otf/a;

    .line 1
    sget-object v1, Lcom/itextpdf/text/pdf/fonts/otf/a;->b:Lcom/itextpdf/text/pdf/fonts/otf/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/g4;->P0:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/g4;->Q0:[B

    return-void

    :array_0
    .array-data 1
        -0x80t
        0x40t
        0x20t
        0x10t
        0x8t
        0x4t
        0x2t
        0x1t
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z[BZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e4;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/itextpdf/text/pdf/e4;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    .line 8
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lcom/itextpdf/text/pdf/e4;->w0:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e4;->w0:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/itextpdf/text/pdf/d;->b:I

    .line 13
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".ttf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".otf"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".ttc"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const-string v0, "Identity-H"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Identity-V"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    if-eqz p3, :cond_9

    .line 14
    invoke-virtual {p0, p4, p5}, Lcom/itextpdf/text/pdf/g4;->W([BZ)V

    .line 15
    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p3, p3, Lcom/itextpdf/text/pdf/e4$c;->d:S

    if-eq p3, v1, :cond_8

    .line 16
    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz p3, :cond_5

    :cond_4
    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz p3, :cond_6

    .line 17
    :cond_5
    iput-boolean v4, p0, Lcom/itextpdf/text/pdf/d;->r:Z

    .line 18
    :cond_6
    iget-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz p3, :cond_7

    .line 19
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    .line 20
    iget-object p3, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/d;->d()V

    .line 23
    iput-object p3, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    .line 24
    iput-boolean v4, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    :cond_7
    const-string p1, "V"

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    return-void

    .line 26
    :cond_8
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array p2, v4, [Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "1.cannot.be.embedded.due.to.licensing.restrictions"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_9
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array p2, v1, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    aput-object p3, p2, v2

    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    aput-object p3, p2, v4

    const-string p3, "1.2.is.not.a.ttf.font.file"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static o0(I)Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x10000

    if-ge p0, v0, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/itextpdf/text/pdf/g4;->p0(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sub-int/2addr p0, v0

    .line 2
    div-int/lit16 v0, p0, 0x400

    const v1, 0xd800

    add-int/2addr v0, v1

    .line 3
    rem-int/lit16 p0, p0, 0x400

    const v1, 0xdc00

    add-int/2addr p0, v1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g4;->p0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/itextpdf/text/pdf/g4;->p0(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static p0(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->x0()Lcom/itextpdf/text/pdf/h4;

    move-result-object p1

    sget-object v0, Lcom/itextpdf/text/pdf/g4;->Q0:[B

    invoke-virtual {p1, p0, p2, p3, v0}, Lcom/itextpdf/text/pdf/h4;->a(Lcom/itextpdf/text/pdf/g4;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;[B)V

    return-void
.end method

.method public S(I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->F0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    if-eqz v0, :cond_5

    and-int/lit16 v0, p1, -0x100

    if-eqz v0, :cond_4

    const v3, 0xf000

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    and-int/lit16 p1, p1, 0xff

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    .line 7
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1
.end method

.method W([BZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e4;->W([BZ)V

    return-void
.end method

.method public a(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/g4;->S(I)[I

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method b(I)[B
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Ljava/lang/String;)[B
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [I

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/g4;->i0([I[I)I

    move-result p1

    return p1
.end method

.method public i0([I[I)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    aget p1, p1, v0

    .line 2
    aget p2, p2, v0

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-ne p1, p2, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public j0(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;[Ljava/lang/Object;)Lcom/itextpdf/text/pdf/e1;
    .locals 8

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->i1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->j1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :goto_0
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->m1:Lcom/itextpdf/text/pdf/a2;

    sget-object p2, Lcom/itextpdf/text/pdf/a2;->M3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    :cond_1
    new-instance p1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 11
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->m6:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    const-string v2, "Adobe"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->t5:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    const-string v2, "Identity"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->g7:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->l1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    if-nez p1, :cond_6

    .line 16
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->l2:Lcom/itextpdf/text/pdf/a2;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    const/16 v1, 0x3e8

    invoke-direct {p2, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "["

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 p2, -0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 18
    :goto_1
    array-length v6, p3

    if-ge v4, v6, :cond_5

    .line 19
    aget-object v6, p3, v4

    check-cast v6, [I

    .line 20
    aget v7, v6, v3

    if-ne v7, v1, :cond_2

    goto :goto_3

    .line 21
    :cond_2
    aget v7, v6, v2

    add-int/lit8 p2, p2, 0x1

    if-ne v7, p2, :cond_3

    const/16 p2, 0x20

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget p2, v6, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    const/16 p2, 0x5d

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    :cond_4
    invoke-virtual {p1, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 p2, 0x5b

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget p2, v6, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/4 v5, 0x0

    :goto_2
    move p2, v7

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 25
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    if-le p2, v3, :cond_6

    const-string p2, "]]"

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->v8:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/y1;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_6
    return-object v0
.end method

.method public k0(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->X7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    :goto_0
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->R1:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    invoke-virtual {v0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p3, :cond_1

    .line 8
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->J7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    return-object v0
.end method

.method protected l0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g4;->N0:Ljava/util/Map;

    return-object v0
.end method

.method m0()Lcom/itextpdf/text/pdf/fonts/otf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g4;->O0:Lcom/itextpdf/text/pdf/fonts/otf/a;

    return-object v0
.end method

.method public n0([Ljava/lang/Object;)Lcom/itextpdf/text/pdf/m3;
    .locals 7

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "/CIDInit /ProcSet findresource begin\n12 dict begin\nbegincmap\n/CIDSystemInfo\n<< /Registry (TTX+0)\n/Ordering (T42UV)\n/Supplement 0\n>> def\n/CMapName /TTX+0 def\n/CMapType 2 def\n1 begincodespacerange\n<0000><FFFF>\nendcodespacerange\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_3

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    const-string v4, "endbfrange\n"

    .line 4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const/16 v4, 0x64

    .line 5
    array-length v5, p1

    sub-int/2addr v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v5, " beginbfrange\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 7
    aget-object v5, p1, v3

    check-cast v5, [I

    .line 8
    aget v6, v5, v2

    invoke-static {v6}, Lcom/itextpdf/text/pdf/g4;->o0(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v6, 0x2

    aget v5, v5, v6

    invoke-static {v5}, Lcom/itextpdf/text/pdf/g4;->o0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string p1, "endbfrange\nendcmap\nCMapName currentdict /CMap defineresource pop\nend end\n"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/itextpdf/text/pdf/m3;

    invoke-static {p1, v1}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 13
    iget p1, p0, Lcom/itextpdf/text/pdf/d;->n:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    return-object v0
.end method

.method public v(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    if-eqz v0, :cond_0

    const/16 p1, 0x3e8

    return p1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz v0, :cond_3

    const v0, 0xff00

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    const v1, 0xf000

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/e4;->s(ILjava/lang/String;)I

    move-result p1

    return p1

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/e4;->s(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    return p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 5
    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 6
    aget-char v3, p1, v1

    const v4, 0xff00

    and-int/2addr v4, v3

    if-eqz v4, :cond_1

    const v5, 0xf000

    if-ne v4, v5, :cond_2

    :cond_1
    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x0

    .line 7
    invoke-virtual {p0, v3, v4}, Lcom/itextpdf/text/pdf/e4;->s(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_5

    .line 9
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/itextpdf/text/pdf/e4;->s(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/itextpdf/text/pdf/e4;->s(ILjava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method
