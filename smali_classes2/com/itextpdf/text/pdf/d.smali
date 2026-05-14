.class public abstract Lcom/itextpdf/text/pdf/d;
.super Ljava/lang/Object;
.source "BaseFont.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/d$a;
    }
.end annotation


# static fields
.field protected static y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/d;",
            ">;"
        }
    .end annotation
.end field

.field protected static final z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/a2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field b:I

.field protected c:[I

.field protected d:[Ljava/lang/String;

.field protected e:[C

.field protected h:[[I

.field protected k:Ljava/lang/String;

.field protected m:Z

.field protected n:I

.field protected p:Z

.field protected q:Z

.field protected r:Z

.field protected s:Z

.field protected t:Z

.field protected v:Lcom/itextpdf/text/pdf/a0;

.field protected x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/d;->y:Ljava/util/HashMap;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/d;->z:Ljava/util/HashMap;

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->A1:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Courier"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->B1:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Courier-Bold"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->D1:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Courier-BoldOblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->C1:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Courier-Oblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->C3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Helvetica"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->D3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Helvetica-Bold"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->F3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Helvetica-BoldOblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Helvetica-Oblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->j7:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Symbol"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->B7:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Times-Roman"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->C7:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Times-Bold"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E7:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Times-BoldItalic"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->D7:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Times-Italic"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S8:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "ZapfDingbats"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    new-array v1, v0, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    new-array v1, v0, [C

    .line 4
    iput-object v1, p0, Lcom/itextpdf/text/pdf/d;->e:[C

    new-array v0, v0, [[I

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/d;->h:[[I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/d;->n:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/d;->q:Z

    .line 9
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/d;->r:Z

    .line 10
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->s:Z

    .line 11
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/d;->t:Z

    .line 12
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    return-void
.end method

.method protected static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "winansi"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "macroman"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "MacRoman"

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, "Cp1252"

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;
    .locals 7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/itextpdf/text/pdf/d;->g(Ljava/lang/String;Ljava/lang/String;ZZ[B[BZ)Lcom/itextpdf/text/pdf/d;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;ZZ[B[B)Lcom/itextpdf/text/pdf/d;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/itextpdf/text/pdf/d;->g(Ljava/lang/String;Ljava/lang/String;ZZ[B[BZ)Lcom/itextpdf/text/pdf/d;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;ZZ[B[BZ)Lcom/itextpdf/text/pdf/d;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/itextpdf/text/pdf/d;->h(Ljava/lang/String;Ljava/lang/String;ZZ[B[BZZ)Lcom/itextpdf/text/pdf/d;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;ZZ[B[BZZ)Lcom/itextpdf/text/pdf/d;
    .locals 11

    move-object v0, p0

    .line 1
    invoke-static {p0}, Lcom/itextpdf/text/pdf/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/d;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 3
    sget-object v2, Lcom/itextpdf/text/pdf/d;->z:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1, v8}, Lcom/itextpdf/text/pdf/j;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    :goto_0
    const/4 v5, 0x1

    if-nez v2, :cond_4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v6, "Identity-H"

    .line 5
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "Identity-V"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, p2

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    .line 6
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_5

    .line 7
    sget-object v7, Lcom/itextpdf/text/pdf/d;->y:Ljava/util/HashMap;

    monitor-enter v7

    .line 8
    :try_start_0
    sget-object v10, Lcom/itextpdf/text/pdf/d;->y:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/itextpdf/text/pdf/d;

    .line 9
    monitor-exit v7

    if-eqz v10, :cond_5

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    if-nez v2, :cond_d

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v7, ".afm"

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v7, ".pfm"

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_6

    .line 11
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v7, ".ttf"

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v7, ".otf"

    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".ttc,"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    .line 12
    new-instance v1, Lcom/itextpdf/text/pdf/j;

    invoke-direct {v1, p0, v8, v6}, Lcom/itextpdf/text/pdf/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_8
    if-eqz p6, :cond_9

    const/4 v0, 0x0

    return-object v0

    .line 13
    :cond_9
    new-instance v1, Lcom/itextpdf/text/DocumentException;

    const-string v2, "font.1.with.2.is.not.recognized"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    aput-object v8, v4, v5

    invoke-static {v2, v4}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_4
    const-string v1, "Identity-H"

    .line 14
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "Identity-V"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    .line 15
    :cond_b
    new-instance v10, Lcom/itextpdf/text/pdf/e4;

    const/4 v7, 0x0

    move-object v1, v10

    move-object v2, p0

    move-object v3, v8

    move v4, v6

    move-object v5, p4

    move v6, v7

    move/from16 v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/itextpdf/text/pdf/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Z[BZZ)V

    const-string v0, "Cp1252"

    .line 16
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/itextpdf/text/pdf/d;->t:Z

    goto :goto_7

    .line 17
    :cond_c
    :goto_5
    new-instance v7, Lcom/itextpdf/text/pdf/g4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, v8

    move v4, v6

    move-object v5, p4

    move/from16 v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/itextpdf/text/pdf/g4;-><init>(Ljava/lang/String;Ljava/lang/String;Z[BZ)V

    goto :goto_7

    .line 18
    :cond_d
    :goto_6
    new-instance v10, Lcom/itextpdf/text/pdf/i4;

    move-object v1, v10

    move-object v2, p0

    move-object v3, v8

    move v4, v6

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/itextpdf/text/pdf/i4;-><init>(Ljava/lang/String;Ljava/lang/String;Z[B[BZ)V

    const-string v0, "Cp1252"

    .line 19
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/itextpdf/text/pdf/d;->t:Z

    :goto_7
    if-eqz p3, :cond_f

    .line 20
    sget-object v2, Lcom/itextpdf/text/pdf/d;->y:Ljava/util/HashMap;

    monitor-enter v2

    .line 21
    :try_start_1
    sget-object v0, Lcom/itextpdf/text/pdf/d;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_e

    .line 22
    monitor-exit v2

    return-object v0

    .line 23
    :cond_e
    sget-object v0, Lcom/itextpdf/text/pdf/d;->y:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    monitor-exit v2

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_f
    :goto_8
    return-object v1
.end method

.method public static i()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    mul-double v2, v2, v4

    const-wide v4, 0x4050400000000000L    # 65.0

    add-double/2addr v2, v4

    double-to-int v2, v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ",Bold"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, ",Italic"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x7

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, ",BoldItalic"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xb

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->s:Z

    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    return v0
.end method

.method abstract G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V
.end method

.method public a(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/d;->b(I)[B

    move-result-object p1

    .line 2
    array-length p1, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method b(I)[B
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->r:Z

    if-eqz v0, :cond_0

    int-to-char p1, p1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/i1;->b(CLjava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v2, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-object v0

    :cond_1
    new-array p1, v1, [B

    return-object p1

    :cond_2
    int-to-char p1, p1

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/i1;->b(CLjava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)[B
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 6
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v6, v5}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v6, v4, 0x1

    .line 8
    iget-object v7, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v7, v5}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    move v4, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge v4, v1, :cond_3

    .line 9
    new-array p1, v4, [B

    .line 10
    invoke-static {v0, v2, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_3
    return-object v0

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method protected d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ".notdef"

    const/16 v2, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    .line 3
    new-instance v0, Ljava/util/StringTokenizer;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, " ,\t\n\r\u000c"

    invoke-direct {v0, v5, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    const-string v6, "full"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 6
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    int-to-char v8, v8

    const-string v9, "\'"

    .line 9
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 10
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 12
    :goto_1
    rem-int/2addr v5, v2

    .line 13
    iget-object v9, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v9, v8, v5}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 14
    iget-object v9, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aput-object v7, v9, v5

    .line 15
    iget-object v9, p0, Lcom/itextpdf/text/pdf/d;->e:[C

    aput-char v8, v9, v5

    .line 16
    iget-object v9, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    invoke-virtual {p0, v8, v7}, Lcom/itextpdf/text/pdf/d;->s(ILjava/lang/String;)I

    move-result v10

    aput v10, v9, v5

    .line 17
    iget-object v9, p0, Lcom/itextpdf/text/pdf/d;->h:[[I

    invoke-virtual {p0, v8, v7}, Lcom/itextpdf/text/pdf/d;->r(ILjava/lang/String;)[I

    move-result-object v7

    aput-object v7, v9, v5

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 20
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5

    if-eqz v5, :cond_4

    if-ge v4, v2, :cond_4

    .line 21
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    const/high16 v7, 0x10000

    rem-int/2addr v5, v7

    .line 23
    invoke-static {v5}, Lcom/itextpdf/text/pdf/w;->b(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 24
    iget-object v8, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v8, v5, v4}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 25
    iget-object v8, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aput-object v7, v8, v4

    .line 26
    iget-object v8, p0, Lcom/itextpdf/text/pdf/d;->e:[C

    int-to-char v9, v5

    aput-char v9, v8, v4

    .line 27
    iget-object v8, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    invoke-virtual {p0, v5, v7}, Lcom/itextpdf/text/pdf/d;->s(ILjava/lang/String;)I

    move-result v9

    aput v9, v8, v4

    .line 28
    iget-object v8, p0, Lcom/itextpdf/text/pdf/d;->h:[[I

    invoke-virtual {p0, v5, v7}, Lcom/itextpdf/text/pdf/d;->r(ILjava/lang/String;)[I

    move-result-object v5

    aput-object v5, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-ge v3, v2, :cond_a

    .line 29
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aget-object v4, v0, v3

    if-nez v4, :cond_5

    .line 30
    aput-object v1, v0, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 31
    :cond_6
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz v0, :cond_7

    :goto_4
    if-ge v3, v2, :cond_a

    .line 32
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    const/4 v1, 0x0

    invoke-virtual {p0, v3, v1}, Lcom/itextpdf/text/pdf/d;->s(ILjava/lang/String;)I

    move-result v4

    aput v4, v0, v3

    .line 33
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->h:[[I

    invoke-virtual {p0, v3, v1}, Lcom/itextpdf/text/pdf/d;->r(ILjava/lang/String;)[I

    move-result-object v1

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-array v0, v4, [B

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_a

    int-to-byte v5, v4

    aput-byte v5, v0, v3

    .line 34
    iget-object v5, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    .line 36
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_6

    :cond_8
    const/16 v5, 0x3f

    .line 37
    :goto_6
    invoke-static {v5}, Lcom/itextpdf/text/pdf/w;->b(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v1

    .line 38
    :cond_9
    iget-object v7, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aput-object v6, v7, v4

    .line 39
    iget-object v7, p0, Lcom/itextpdf/text/pdf/d;->e:[C

    aput-char v5, v7, v4

    .line 40
    iget-object v7, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    invoke-virtual {p0, v5, v6}, Lcom/itextpdf/text/pdf/d;->s(ILjava/lang/String;)I

    move-result v8

    aput v8, v7, v4

    .line 41
    iget-object v7, p0, Lcom/itextpdf/text/pdf/d;->h:[[I

    invoke-virtual {p0, v5, v6}, Lcom/itextpdf/text/pdf/d;->r(ILjava/lang/String;)[I

    move-result-object v5

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public k(I)I
    .locals 0

    return p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public abstract m()[[Ljava/lang/String;
.end method

.method public abstract n(IF)F
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/d;->b:I

    return v0
.end method

.method public abstract p(II)I
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method protected abstract r(ILjava/lang/String;)[I
.end method

.method abstract s(ILjava/lang/String;)I
.end method

.method t(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->e:[C

    aget-char p1, v0, p1

    return p1
.end method

.method public u(I)I
    .locals 0

    return p1
.end method

.method public v(I)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->t:Z

    const/16 v1, 0xff

    if-eqz v0, :cond_2

    const/16 v0, 0x80

    if-lt p1, v0, :cond_1

    const/16 v0, 0xa0

    if-lt p1, v0, :cond_0

    if-gt p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    sget-object v1, Lcom/itextpdf/text/pdf/i1;->c:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    aget p1, v0, p1

    return p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget p1, v0, p1

    return p1

    :cond_2
    int-to-char p1, p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/d;->b(I)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 5
    :goto_1
    array-length v3, p1

    if-ge v0, v3, :cond_3

    .line 6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget-byte v4, p1, v0

    and-int/2addr v4, v1

    aget v3, v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public w(Ljava/lang/String;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->t:Z

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x80

    if-lt v4, v5, :cond_1

    const/16 v5, 0xa0

    if-lt v4, v5, :cond_0

    if-gt v4, v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v5, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    sget-object v6, Lcom/itextpdf/text/pdf/i1;->c:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v4

    aget v4, v5, v4

    goto :goto_2

    .line 5
    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget v4, v5, v4

    :goto_2
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3

    .line 6
    :cond_3
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/d;->c(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 7
    :goto_3
    array-length v3, p1

    if-ge v2, v3, :cond_4

    .line 8
    iget-object v3, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget-byte v4, p1, v2

    and-int/2addr v4, v1

    aget v3, v3, v4

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return v0
.end method

.method public x(IF)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/d;->v(I)I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3a83126f    # 0.001f

    mul-float p1, p1, v0

    mul-float p1, p1, p2

    return p1
.end method

.method public y(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/d;->w(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3a83126f    # 0.001f

    mul-float p1, p1, v0

    mul-float p1, p1, p2

    return p1
.end method

.method public z(Ljava/lang/String;F)F
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/d;->w(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    mul-float v0, v0, v1

    mul-float v0, v0, p2

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/d;->A()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 5
    aget-char v5, p1, v3

    add-int/lit8 v3, v3, 0x1

    aget-char v6, p1, v3

    invoke-virtual {p0, v5, v6}, Lcom/itextpdf/text/pdf/d;->p(II)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    int-to-float p1, v4

    mul-float p1, p1, v1

    mul-float p1, p1, p2

    add-float/2addr v0, p1

    return v0
.end method
