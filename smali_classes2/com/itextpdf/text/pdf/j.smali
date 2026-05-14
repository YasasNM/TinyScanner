.class Lcom/itextpdf/text/pdf/j;
.super Lcom/itextpdf/text/pdf/d;
.source "CJKFont.java"


# static fields
.field private static A0:Z

.field private static final B0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final z0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private Q:Lcom/itextpdf/text/pdf/o4/b/c;

.field private p0:Lcom/itextpdf/text/pdf/o4/b/g;

.field private q0:Lcom/itextpdf/text/pdf/o4/b/d;

.field private r0:Ljava/lang/String;

.field private s0:Ljava/lang/String;

.field private t0:Ljava/lang/String;

.field private u0:Ljava/lang/String;

.field private v0:Z

.field private w0:Lcom/itextpdf/text/pdf/a0;

.field private x0:Lcom/itextpdf/text/pdf/a0;

.field private y0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/j;->z0:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/itextpdf/text/pdf/j;->A0:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/j;->B0:Ljava/util/HashMap;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/d;-><init>()V

    const-string p3, ""

    .line 2
    iput-object p3, p0, Lcom/itextpdf/text/pdf/j;->t0:Ljava/lang/String;

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    .line 4
    invoke-static {}, Lcom/itextpdf/text/pdf/j;->V()V

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/d;->b:I

    .line 6
    invoke-static {p1}, Lcom/itextpdf/text/pdf/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1, p2}, Lcom/itextpdf/text/pdf/j;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p3, v0, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/j;->t0:Ljava/lang/String;

    move-object p1, v1

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j;->s0:Ljava/lang/String;

    const-string p1, "UnicodeBigUnmarked"

    .line 11
    iput-object p1, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string p1, "V"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    .line 13
    iput-object p2, p0, Lcom/itextpdf/text/pdf/j;->u0:Ljava/lang/String;

    const-string p1, "Identity-H"

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Identity-V"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    :cond_1
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/j;->U()V

    return-void

    .line 17
    :cond_3
    new-instance v1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p3

    aput-object p2, v0, v3

    const-string p1, "font.1.with.2.encoding.is.not.a.cjk.font"

    invoke-static {p1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/itextpdf/text/pdf/j;->V()V

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/j;->B0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_2

    return-object v2

    .line 5
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/j;->z0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    const-string v4, "Registry"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method

.method static I([ILcom/itextpdf/text/pdf/a0;)Ljava/lang/String;
    .locals 13

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v5, p0

    if-ge v2, v5, :cond_2

    .line 3
    aget v3, p0, v2

    .line 4
    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v4, :cond_3

    return-object v1

    .line 5
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x5b

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    .line 8
    :goto_2
    array-length v7, p0

    const/16 v8, 0x5d

    const/4 v9, 0x2

    const/16 v10, 0x20

    const/4 v11, 0x1

    if-ge v2, v7, :cond_e

    .line 9
    aget v7, p0, v2

    .line 10
    invoke-virtual {p1, v7}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v12

    if-nez v12, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz v6, :cond_a

    if-eq v6, v11, :cond_7

    if-eq v6, v9, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v3, 0x1

    if-ne v7, v8, :cond_6

    if-eq v12, v4, :cond_d

    .line 11
    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v3, 0x1

    if-ne v7, v11, :cond_8

    if-ne v12, v4, :cond_8

    .line 12
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    if-ne v7, v11, :cond_9

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 14
    :cond_9
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    add-int/lit8 v3, v3, 0x1

    if-ne v7, v3, :cond_b

    if-ne v12, v4, :cond_b

    :goto_4
    const/4 v6, 0x2

    goto :goto_5

    :cond_b
    if-ne v7, v3, :cond_c

    .line 15
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    goto :goto_5

    .line 16
    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    :goto_5
    move v3, v7

    move v4, v12

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    const-string p0, "]]"

    if-eqz v6, :cond_11

    if-eq v6, v11, :cond_10

    if-eq v6, v9, :cond_f

    goto :goto_7

    .line 17
    :cond_f
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 18
    :cond_10
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 19
    :cond_11
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :goto_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static J([ILcom/itextpdf/text/pdf/a0;Lcom/itextpdf/text/pdf/a0;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    array-length v3, v0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 2
    :goto_0
    array-length v9, v0

    if-ge v5, v9, :cond_2

    .line 3
    aget v8, v0, v5

    .line 4
    invoke-virtual {v1, v8}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2, v8}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v6, :cond_3

    return-object v4

    :cond_3
    if-nez v7, :cond_4

    const/16 v7, 0x3e8

    .line 6
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x5b

    .line 7
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    .line 9
    :goto_2
    array-length v11, v0

    const/16 v12, 0x370

    const/4 v13, 0x2

    const/16 v14, 0x20

    if-ge v5, v11, :cond_c

    .line 10
    aget v11, v0, v5

    .line 11
    invoke-virtual {v1, v11}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v15

    if-nez v15, :cond_5

    goto/16 :goto_5

    .line 12
    :cond_5
    invoke-virtual {v2, v8}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v16

    if-nez v16, :cond_6

    const/16 v3, 0x3e8

    goto :goto_3

    :cond_6
    move/from16 v3, v16

    :goto_3
    if-eqz v10, :cond_9

    if-eq v10, v13, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v13, v8, 0x1

    if-ne v11, v13, :cond_8

    if-ne v15, v6, :cond_8

    if-eq v3, v7, :cond_b

    .line 13
    :cond_8
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v6, v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v8, 0x1

    if-ne v11, v4, :cond_a

    if-ne v15, v6, :cond_a

    if-ne v3, v7, :cond_a

    const/4 v10, 0x2

    goto :goto_4

    .line 14
    :cond_a
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v4, v6

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b
    :goto_4
    move v7, v3

    move v8, v11

    move v6, v15

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 15
    :cond_c
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    neg-int v0, v6

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/2addr v7, v13

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ]"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static K(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    .line 2
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, p0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 3
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 5
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, p0, v2}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private L(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v1, "FontBBox"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, " []\r\n\t\u000c"

    invoke-direct {v1, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method private M(Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/a0;)Lcom/itextpdf/text/pdf/e1;
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->i1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j;->s0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j;->t0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/a0;->m()[I

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j;->x0:Lcom/itextpdf/text/pdf/a0;

    invoke-static {p1, p2}, Lcom/itextpdf/text/pdf/j;->I([ILcom/itextpdf/text/pdf/a0;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    :cond_0
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j;->w0:Lcom/itextpdf/text/pdf/a0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j;->x0:Lcom/itextpdf/text/pdf/a0;

    invoke-static {p1, p2, v1}, Lcom/itextpdf/text/pdf/j;->J([ILcom/itextpdf/text/pdf/a0;Lcom/itextpdf/text/pdf/a0;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->w8:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->l2:Lcom/itextpdf/text/pdf/a2;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    const/16 v1, 0x3e8

    invoke-direct {p2, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    :cond_2
    :goto_0
    new-instance p1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 13
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 14
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->m6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->q0:Lcom/itextpdf/text/pdf/o4/b/d;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/o4/b/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->t5:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->q0:Lcom/itextpdf/text/pdf/o4/b/d;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/o4/b/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->g7:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j;->q0:Lcom/itextpdf/text/pdf/o4/b/d;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/o4/b/a;->g()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 17
    :cond_3
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->m6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->Q:Lcom/itextpdf/text/pdf/o4/b/c;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/o4/b/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->t5:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->Q:Lcom/itextpdf/text/pdf/o4/b/c;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/o4/b/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->g7:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j;->Q:Lcom/itextpdf/text/pdf/o4/b/c;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/o4/b/a;->g()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    :goto_1
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->l1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v0
.end method

.method private N(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method private O(Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->X7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j;->s0:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/j;->t0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "-"

    if-lez v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j;->t0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j;->u0:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->u0:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->R1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v2, p1}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v0
.end method

.method private P()Lcom/itextpdf/text/pdf/e1;
    .locals 6

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v4, "Ascent"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Y0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v4, "CapHeight"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v4, "Descent"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v4, "Flags"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Y2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v4, "FontBBox"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d3:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j;->s0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j;->t0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W3:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v4, "ItalicAngle"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/y1;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v4, "StemV"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 11
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->G5:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/n3;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v5, "Panose"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->c7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v0
.end method

.method public static S(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/itextpdf/text/pdf/j;->V()V

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/j;->B0:Ljava/util/HashMap;

    const-string v1, "fonts"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    const-string v1, "Identity-H"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const-string v1, "Identity-V"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    sget-object v1, Lcom/itextpdf/text/pdf/j;->z0:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    const-string v1, "Registry"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_3

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v2
.end method

.method private U()V
    .locals 4

    const-string v0, "V"

    .line 1
    :try_start_0
    sget-object v1, Lcom/itextpdf/text/pdf/j;->z0:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j;->s0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v2, "W"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a0;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j;->x0:Lcom/itextpdf/text/pdf/a0;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v2, "W2"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a0;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j;->w0:Lcom/itextpdf/text/pdf/a0;

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j;->y0:Ljava/util/HashMap;

    const-string v2, "Registry"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    .line 5
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j;->r0:Ljava/lang/String;

    .line 6
    sget-object v2, Lcom/itextpdf/text/pdf/j;->B0:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_Uni"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j;->r0:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    if-eqz v3, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    if-nez v2, :cond_0

    .line 10
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->r0:Ljava/lang/String;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/o4/b/b;->b(Ljava/lang/String;)Lcom/itextpdf/text/pdf/o4/b/d;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j;->q0:Lcom/itextpdf/text/pdf/o4/b/d;

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->r0:Ljava/lang/String;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/o4/b/b;->c(Ljava/lang/String;)Lcom/itextpdf/text/pdf/o4/b/g;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j;->p0:Lcom/itextpdf/text/pdf/o4/b/g;

    .line 13
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->u0:Ljava/lang/String;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/o4/b/b;->a(Ljava/lang/String;)Lcom/itextpdf/text/pdf/o4/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j;->Q:Lcom/itextpdf/text/pdf/o4/b/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Lcom/itextpdf/text/DocumentException;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method private static V()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/itextpdf/text/pdf/j;->A0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/j;->z0:Ljava/util/HashMap;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/itextpdf/text/pdf/j;->A0:Z

    if-eqz v1, :cond_1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/itextpdf/text/pdf/j;->W()V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/j;->B0:Ljava/util/HashMap;

    const-string v2, "fonts"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    sget-object v3, Lcom/itextpdf/text/pdf/j;->z0:Ljava/util/HashMap;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/j;->X(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_2
    const/4 v1, 0x1

    .line 8
    :try_start_2
    sput-boolean v1, Lcom/itextpdf/text/pdf/j;->A0:Z

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static W()V
    .locals 9

    const-string v0, "com/itextpdf/text/pdf/fonts/cmaps/cjk_registry.properties"

    .line 1
    invoke-static {v0}, Lcom/itextpdf/text/io/l;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    invoke-virtual {v1}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 9
    array-length v5, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v3, v6

    .line 10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    .line 11
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 12
    :cond_1
    sget-object v3, Lcom/itextpdf/text/pdf/j;->B0:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static X(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".properties"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com/itextpdf/text/pdf/fonts/cmaps/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/io/l;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    const-string p0, "W"

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/j;->K(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a0;

    move-result-object v1

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "W2"

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/j;->K(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a0;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-virtual {v0}, Ljava/util/Properties;->keys()Ljava/util/Enumeration;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v4, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    aget-object p3, p3, v0

    check-cast p3, Lcom/itextpdf/text/pdf/a0;

    .line 2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/j;->P()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-direct {p0, v0, p3}, Lcom/itextpdf/text/pdf/j;->M(Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/a0;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/j;->O(Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    .line 9
    invoke-virtual {p1, p3, p2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    return-void
.end method

.method public Q()[[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, ""

    aput-object v4, v2, v3

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->s0:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v0, v2, v4

    aput-object v2, v1, v3

    return-object v1
.end method

.method R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->r0:Ljava/lang/String;

    return-object v0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    return v0
.end method

.method public a(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->Q:Lcom/itextpdf/text/pdf/o4/b/c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j;->p0:Lcom/itextpdf/text/pdf/o4/b/g;

    invoke-virtual {v2, p1}, Lcom/itextpdf/text/pdf/o4/b/g;->l(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/o4/b/c;->l(I)[B

    move-result-object p1

    array-length p1, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method b(I)[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/d;->b(I)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->Q:Lcom/itextpdf/text/pdf/o4/b/c;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/j;->p0:Lcom/itextpdf/text/pdf/o4/b/g;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/o4/b/g;->l(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/o4/b/c;->l(I)[B

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)[B
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/d;->c(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j;->b(I)[B

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 7
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 10
    :goto_1
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/j;->b(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    add-int/2addr v1, v2

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    if-eqz v0, :cond_0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->p0:Lcom/itextpdf/text/pdf/o4/b/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/o4/b/g;->l(I)I

    move-result p1

    return p1
.end method

.method public m()[[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j;->Q()[[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(IF)F
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x447a0000    # 1000.0f

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 1
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/j;->L(I)F

    move-result p1

    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/j;->L(I)F

    move-result v0

    sub-float/2addr p1, v0

    :goto_0
    mul-float p2, p2, p1

    div-float/2addr p2, v2

    return p2

    :pswitch_2
    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/j;->L(I)F

    move-result p1

    goto :goto_0

    .line 3
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/j;->L(I)F

    move-result p1

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/j;->L(I)F

    move-result p1

    goto :goto_0

    .line 5
    :pswitch_5
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/j;->L(I)F

    move-result p1

    goto :goto_0

    :pswitch_6
    const-string p1, "ItalicAngle"

    .line 6
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/j;->N(Ljava/lang/String;)F

    move-result p1

    return p1

    :pswitch_7
    const-string p1, "Descent"

    .line 7
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/j;->N(Ljava/lang/String;)F

    move-result p1

    mul-float p1, p1, p2

    div-float/2addr p1, v2

    return p1

    :pswitch_8
    const-string p1, "CapHeight"

    .line 8
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/j;->N(Ljava/lang/String;)F

    move-result p1

    mul-float p1, p1, p2

    div-float/2addr p1, v2

    return p1

    :pswitch_9
    const-string p1, "Ascent"

    .line 9
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/j;->N(Ljava/lang/String;)F

    move-result p1

    mul-float p1, p1, p2

    div-float/2addr p1, v2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->s0:Ljava/lang/String;

    return-object v0
.end method

.method protected r(ILjava/lang/String;)[I
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method s(ILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public u(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x7fff

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->q0:Lcom/itextpdf/text/pdf/o4/b/d;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/o4/b/d;->l(I)I

    move-result p1

    :cond_1
    return p1
.end method

.method public v(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->p0:Lcom/itextpdf/text/pdf/o4/b/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/o4/b/g;->l(I)I

    move-result p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->x:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->w0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j;->x0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    :goto_0
    if-lez p1, :cond_2

    return p1

    :cond_2
    const/16 p1, 0x3e8

    return p1
.end method

.method public w(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j;->v0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/j;->v(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {p1, v1}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 8
    :goto_2
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/j;->v(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method
