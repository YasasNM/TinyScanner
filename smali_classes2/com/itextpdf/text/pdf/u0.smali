.class public Lcom/itextpdf/text/pdf/u0;
.super Ljava/lang/Object;
.source "PdfChunk.java"


# static fields
.field private static final p:[C

.field private static final q:[Lcom/itextpdf/text/pdf/u0;

.field private static final r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Lcom/itextpdf/text/pdf/m1;

.field protected d:Lcom/itextpdf/text/pdf/d;

.field protected e:Lcom/itextpdf/text/k0;

.field protected f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Z

.field protected i:Lcom/itextpdf/text/p;

.field protected j:F

.field protected k:F

.field protected l:F

.field protected m:Z

.field protected n:F

.field protected o:Lcom/itextpdf/text/pdf/p4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x20

    aput-char v3, v1, v2

    .line 1
    sput-object v1, Lcom/itextpdf/text/pdf/u0;->p:[C

    new-array v0, v0, [Lcom/itextpdf/text/pdf/u0;

    .line 2
    sput-object v0, Lcom/itextpdf/text/pdf/u0;->q:[Lcom/itextpdf/text/pdf/u0;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/u0;->r:Ljava/util/HashSet;

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/itextpdf/text/pdf/u0;->s:Ljava/util/HashSet;

    const-string v2, "ACTION"

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "UNDERLINE"

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "REMOTEGOTO"

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "LOCALGOTO"

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "LOCALDESTINATION"

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "GENERICTAG"

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "NEWPAGE"

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "IMAGE"

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "BACKGROUND"

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "PDFANNOTATION"

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "SKEW"

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "HSCALE"

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "SEPARATOR"

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "TAB"

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "TABSETTINGS"

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "CHAR_SPACING"

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "WORD_SPACING"

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "LINEHEIGHT"

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "SUBSUPSCRIPT"

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLITCHARACTER"

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "HYPHENATION"

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "TEXTRENDERMODE"

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/g;Lcom/itextpdf/text/pdf/m0;)V
    .locals 13

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 29
    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const-string v1, "Cp1252"

    .line 30
    iput-object v1, p0, Lcom/itextpdf/text/pdf/u0;->b:Ljava/lang/String;

    .line 31
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    iput v1, p0, Lcom/itextpdf/text/pdf/u0;->j:F

    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/u0;->m:Z

    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lcom/itextpdf/text/pdf/u0;->n:F

    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    .line 37
    sget-object v3, Lcom/itextpdf/text/pdf/u0;->q:[Lcom/itextpdf/text/pdf/u0;

    aput-object p0, v3, v1

    .line 38
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/itextpdf/text/m;->u()F

    move-result v4

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v4, v5

    if-nez v5, :cond_0

    const/high16 v4, 0x41400000    # 12.0f

    .line 41
    :cond_0
    invoke-virtual {v3}, Lcom/itextpdf/text/m;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v5

    iput-object v5, p0, Lcom/itextpdf/text/pdf/u0;->d:Lcom/itextpdf/text/pdf/d;

    .line 42
    invoke-virtual {v3}, Lcom/itextpdf/text/m;->v()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    const/4 v5, 0x0

    .line 43
    :cond_1
    iget-object v6, p0, Lcom/itextpdf/text/pdf/u0;->d:Lcom/itextpdf/text/pdf/d;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-nez v6, :cond_2

    .line 44
    invoke-virtual {v3, v1}, Lcom/itextpdf/text/m;->j(Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v5

    iput-object v5, p0, Lcom/itextpdf/text/pdf/u0;->d:Lcom/itextpdf/text/pdf/d;

    goto :goto_0

    :cond_2
    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_3

    .line 45
    iget-object v6, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    new-instance v11, Ljava/lang/Float;

    const/high16 v12, 0x41f00000    # 30.0f

    div-float v12, v4, v12

    invoke-direct {v11, v12}, Ljava/lang/Float;-><init>(F)V

    aput-object v11, v10, v8

    aput-object v2, v10, v9

    const-string v11, "TEXTRENDERMODE"

    invoke-virtual {v6, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    and-int/2addr v5, v9

    if-eqz v5, :cond_4

    .line 46
    iget-object v5, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    new-array v6, v9, [F

    fill-array-data v6, :array_0

    const-string v10, "SKEW"

    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_4
    :goto_0
    new-instance v5, Lcom/itextpdf/text/pdf/m1;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/u0;->d:Lcom/itextpdf/text/pdf/d;

    invoke-direct {v5, v6, v4}, Lcom/itextpdf/text/pdf/m1;-><init>(Lcom/itextpdf/text/pdf/d;F)V

    iput-object v5, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    .line 48
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->b()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 49
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 51
    sget-object v11, Lcom/itextpdf/text/pdf/u0;->r:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 52
    iget-object v11, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 53
    :cond_6
    sget-object v11, Lcom/itextpdf/text/pdf/u0;->s:Ljava/util/HashSet;

    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 54
    iget-object v11, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v5, "GENERICTAG"

    .line 55
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 56
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/itextpdf/text/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_8
    invoke-virtual {v3}, Lcom/itextpdf/text/m;->B()Z

    move-result v0

    const/4 v4, 0x5

    const-string v5, "UNDERLINE"

    if-eqz v0, :cond_9

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v2, v0, v1

    new-array v6, v4, [F

    .line 58
    fill-array-data v6, :array_1

    aput-object v6, v0, v8

    .line 59
    iget-object v6, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Ljava/lang/Object;

    invoke-static {v6, v0}, Lcom/itextpdf/text/o0;->a([[Ljava/lang/Object;[Ljava/lang/Object;)[[Ljava/lang/Object;

    move-result-object v0

    .line 60
    iget-object v6, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_9
    invoke-virtual {v3}, Lcom/itextpdf/text/m;->x()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v2, v0, v1

    new-array v4, v4, [F

    .line 62
    fill-array-data v4, :array_2

    aput-object v4, v0, v8

    .line 63
    iget-object v4, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Ljava/lang/Object;

    invoke-static {v4, v0}, Lcom/itextpdf/text/o0;->a([[Ljava/lang/Object;[Ljava/lang/Object;)[[Ljava/lang/Object;

    move-result-object v0

    .line 64
    iget-object v4, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p2, :cond_b

    .line 65
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v4, "ACTION"

    invoke-virtual {v0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_b
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/itextpdf/text/m;->p()Lcom/itextpdf/text/d;

    move-result-object v0

    const-string v3, "COLOR"

    invoke-virtual {p2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->l()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ENCODING"

    invoke-virtual {p2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v0, "LINEHEIGHT"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_c

    .line 69
    iput-boolean v8, p0, Lcom/itextpdf/text/pdf/u0;->m:Z

    .line 70
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Lcom/itextpdf/text/pdf/u0;->n:F

    .line 71
    :cond_c
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v0, "IMAGE"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    const-string v0, "HSCALE"

    if-nez p2, :cond_d

    .line 72
    iput-object v2, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    goto :goto_2

    .line 73
    :cond_d
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    aget-object v1, p2, v1

    check-cast v1, Lcom/itextpdf/text/p;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    .line 75
    aget-object v1, p2, v8

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/u0;->k:F

    .line 76
    aget-object v1, p2, v9

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/u0;->l:F

    .line 77
    aget-object p2, p2, v7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/u0;->m:Z

    .line 78
    :goto_2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_e

    .line 79
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/m1;->k(F)V

    .line 80
    :cond_e
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d;->l()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/itextpdf/text/pdf/u0;->b:Ljava/lang/String;

    .line 81
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    const-string v0, "SPLITCHARACTER"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/itextpdf/text/k0;

    iput-object p2, p0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    if-nez p2, :cond_f

    .line 82
    sget-object p2, Lcom/itextpdf/text/pdf/n;->a:Lcom/itextpdf/text/k0;

    iput-object p2, p0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    .line 83
    :cond_f
    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e59a954    # 0.21256f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d888889
        0x0
        -0x41555555
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3d888889
        0x0
        0x3eaaaaab
        0x0
    .end array-data
.end method

.method constructor <init>(Lcom/itextpdf/text/g;Lcom/itextpdf/text/pdf/m0;Lcom/itextpdf/text/l0;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/pdf/u0;-><init>(Lcom/itextpdf/text/g;Lcom/itextpdf/text/pdf/m0;)V

    if-eqz p3, :cond_0

    .line 85
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string p2, "TABSETTINGS"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 86
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const-string v0, "Cp1252"

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/u0;->j:F

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/u0;->m:Z

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/itextpdf/text/pdf/u0;->n:F

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    .line 10
    sget-object v2, Lcom/itextpdf/text/pdf/u0;->q:[Lcom/itextpdf/text/pdf/u0;

    aput-object p0, v2, v0

    .line 11
    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 12
    iget-object p1, p2, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    .line 13
    iget-object p1, p2, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    .line 14
    iget-object v2, p2, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    iput-object v2, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    .line 15
    iget-object v2, p2, Lcom/itextpdf/text/pdf/u0;->d:Lcom/itextpdf/text/pdf/d;

    iput-object v2, p0, Lcom/itextpdf/text/pdf/u0;->d:Lcom/itextpdf/text/pdf/d;

    .line 16
    iget-boolean v2, p2, Lcom/itextpdf/text/pdf/u0;->m:Z

    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/u0;->m:Z

    .line 17
    iget v2, p2, Lcom/itextpdf/text/pdf/u0;->n:F

    iput v2, p0, Lcom/itextpdf/text/pdf/u0;->n:F

    const-string v2, "IMAGE"

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 19
    iput-object v1, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    goto :goto_0

    .line 20
    :cond_0
    aget-object v0, p1, v0

    check-cast v0, Lcom/itextpdf/text/p;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    const/4 v0, 0x1

    .line 21
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/u0;->k:F

    const/4 v0, 0x2

    .line 22
    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/u0;->l:F

    const/4 v0, 0x3

    .line 23
    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/u0;->m:Z

    .line 24
    :goto_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->b:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    const-string v0, "SPLITCHARACTER"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/k0;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    if-nez p1, :cond_1

    .line 26
    sget-object p1, Lcom/itextpdf/text/pdf/n;->a:Lcom/itextpdf/text/k0;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    .line 27
    :cond_1
    iget-object p1, p2, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    return-void
.end method

.method public static F(I)Z
    .locals 1

    const/16 v0, 0x200b

    if-lt p0, v0, :cond_0

    const/16 v0, 0x200f

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x202a

    if-lt p0, v0, :cond_2

    const/16 v0, 0x202e

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static o(Lcom/itextpdf/text/pdf/u0;F)Lcom/itextpdf/text/n0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v1, "TAB"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Float;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v0, "TABSETTINGS"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/itextpdf/text/l0;

    invoke-static {p1, p0}, Lcom/itextpdf/text/l0;->b(FLcom/itextpdf/text/l0;)Lcom/itextpdf/text/n0;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lcom/itextpdf/text/n0;->f(FF)Lcom/itextpdf/text/n0;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->b:Ljava/lang/String;

    const-string v1, "UnicodeBigUnmarked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->b:Ljava/lang/String;

    const-string v1, "Identity-H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method C()Z
    .locals 1

    const-string v0, "TAB"

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method E()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->b:Ljava/lang/String;

    const-string v1, "Identity-H"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/itextpdf/text/o0;->e(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public G(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/u0;->j:F

    return-void
.end method

.method H(Lcom/itextpdf/text/n0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v1, "TABSTOP"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method I(F)Lcom/itextpdf/text/pdf/u0;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/u0;->h:Z

    .line 2
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/itextpdf/text/p;->D0()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_0

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/u0;

    const-string v2, "\ufffc"

    invoke-direct {v1, v2, v0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    .line 5
    iput-object v3, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    .line 7
    iput-object v4, v0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    .line 8
    invoke-static {}, Lcom/itextpdf/text/pdf/m1;->h()Lcom/itextpdf/text/pdf/m1;

    move-result-object v2

    iput-object v2, v0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    return-object v1

    :cond_0
    return-object v4

    .line 9
    :cond_1
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    const-string v5, "HYPHENATION"

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/y;

    .line 10
    iget-object v5, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 11
    iget-object v6, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v12

    .line 12
    iget-object v6, v0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v13

    .line 13
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/d;->o()I

    move-result v6

    const/4 v14, 0x2

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/16 v15, 0xa

    const/16 v11, 0x20

    const/4 v10, 0x1

    if-ne v6, v14, :cond_8

    invoke-virtual {v13, v11}, Lcom/itextpdf/text/pdf/d;->u(I)I

    move-result v6

    if-eq v6, v11, :cond_8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v14, -0x1

    :goto_0
    if-ge v9, v5, :cond_7

    .line 14
    aget-char v4, v12, v9

    .line 15
    invoke-virtual {v13, v4}, Lcom/itextpdf/text/pdf/d;->u(I)I

    move-result v11

    int-to-char v11, v11

    if-ne v11, v15, :cond_3

    .line 16
    iput-boolean v10, v0, Lcom/itextpdf/text/pdf/u0;->h:Z

    .line 17
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 18
    iget-object v3, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v10, :cond_2

    const-string v1, "\u0001"

    .line 20
    iput-object v1, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 21
    :cond_2
    new-instance v1, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v1, v2, v0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    return-object v1

    .line 22
    :cond_3
    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v4

    add-float/2addr v4, v7

    const/16 v7, 0x20

    if-ne v11, v7, :cond_4

    add-int/lit8 v6, v9, 0x1

    move/from16 v17, v4

    move/from16 v18, v6

    goto :goto_1

    :cond_4
    move/from16 v17, v6

    move/from16 v18, v8

    :goto_1
    cmpl-float v6, v4, p1

    if-lez v6, :cond_5

    move/from16 v6, v17

    move/from16 v8, v18

    goto/16 :goto_7

    .line 23
    :cond_5
    iget-object v6, v0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    const/4 v8, 0x0

    sget-object v11, Lcom/itextpdf/text/pdf/u0;->q:[Lcom/itextpdf/text/pdf/u0;

    const/16 v19, 0x20

    move v7, v8

    move v8, v9

    move/from16 v20, v9

    move v9, v5

    const/4 v1, 0x1

    move-object v10, v12

    const/16 v1, 0x20

    invoke-interface/range {v6 .. v11}, Lcom/itextpdf/text/k0;->a(III[C[Lcom/itextpdf/text/pdf/u0;)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v9, v20, 0x1

    move v14, v9

    :cond_6
    add-int/lit8 v9, v20, 0x1

    move v7, v4

    move/from16 v6, v17

    move/from16 v8, v18

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x20

    goto :goto_0

    :cond_7
    move/from16 v20, v9

    goto/16 :goto_7

    :cond_8
    const/16 v1, 0x20

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, -0x1

    :goto_2
    if-ge v9, v5, :cond_12

    .line 24
    aget-char v6, v12, v9

    const/16 v10, 0xd

    if-eq v6, v10, :cond_f

    if-ne v6, v15, :cond_9

    goto :goto_5

    .line 25
    :cond_9
    invoke-static {v12, v9}, Lcom/itextpdf/text/o0;->h([CI)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 26
    aget-char v11, v12, v9

    add-int/lit8 v17, v9, 0x1

    aget-char v14, v12, v17

    invoke-static {v11, v14}, Lcom/itextpdf/text/o0;->b(CC)I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v11

    goto :goto_3

    .line 27
    :cond_a
    invoke-virtual {v0, v6}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v11

    :goto_3
    add-float/2addr v7, v11

    move v14, v7

    if-ne v6, v1, :cond_b

    add-int/lit8 v4, v9, 0x1

    move/from16 v17, v4

    move v4, v14

    goto :goto_4

    :cond_b
    move/from16 v17, v8

    :goto_4
    if-eqz v10, :cond_c

    add-int/lit8 v9, v9, 0x1

    :cond_c
    move/from16 v19, v9

    cmpl-float v6, v14, p1

    if-lez v6, :cond_d

    move v6, v4

    move v14, v13

    move/from16 v8, v17

    move/from16 v9, v19

    goto :goto_7

    .line 28
    :cond_d
    iget-object v6, v0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move/from16 v8, v19

    move v9, v5

    move-object v10, v12

    invoke-interface/range {v6 .. v11}, Lcom/itextpdf/text/k0;->a(III[C[Lcom/itextpdf/text/pdf/u0;)Z

    move-result v6

    if-eqz v6, :cond_e

    add-int/lit8 v6, v19, 0x1

    move v13, v6

    :cond_e
    add-int/lit8 v9, v19, 0x1

    move v7, v14

    move/from16 v8, v17

    const/4 v14, 0x2

    goto :goto_2

    :cond_f
    :goto_5
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/u0;->h:Z

    if-ne v6, v10, :cond_10

    add-int/lit8 v1, v9, 0x1

    if-ge v1, v5, :cond_10

    .line 30
    aget-char v1, v12, v1

    if-ne v1, v15, :cond_10

    const/4 v14, 0x2

    goto :goto_6

    :cond_10
    const/4 v14, 0x1

    .line 31
    :goto_6
    iget-object v1, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    add-int/2addr v14, v9

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_11

    const-string v2, " "

    .line 34
    iput-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 35
    :cond_11
    new-instance v2, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v2, v1, v0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    return-object v2

    :cond_12
    move v6, v4

    move v14, v13

    :goto_7
    if-ne v9, v5, :cond_13

    const/4 v1, 0x0

    return-object v1

    :cond_13
    if-gez v14, :cond_14

    .line 36
    iget-object v1, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 37
    iput-object v3, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 38
    new-instance v2, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v2, v1, v0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    return-object v2

    :cond_14
    if-le v8, v14, :cond_15

    .line 39
    iget-object v15, v0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    sget-object v19, Lcom/itextpdf/text/pdf/u0;->p:[C

    const/16 v20, 0x0

    invoke-interface/range {v15 .. v20}, Lcom/itextpdf/text/k0;->a(III[C[Lcom/itextpdf/text/pdf/u0;)Z

    move-result v1

    if-eqz v1, :cond_15

    move v14, v8

    :cond_15
    if-eqz v2, :cond_16

    if-ltz v8, :cond_16

    if-ge v8, v9, :cond_16

    .line 40
    iget-object v1, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Lcom/itextpdf/text/pdf/u0;->s(Ljava/lang/String;I)I

    move-result v1

    if-le v1, v8, :cond_16

    .line 41
    iget-object v3, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v3, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v4

    iget-object v5, v0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v5

    sub-float v6, p1, v6

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/itextpdf/text/pdf/y;->b(Ljava/lang/String;Lcom/itextpdf/text/pdf/d;FF)Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-interface {v2}, Lcom/itextpdf/text/pdf/y;->a()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/u0;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 46
    new-instance v2, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v2, v1, v0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    return-object v2

    .line 47
    :cond_16
    iget-object v1, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 48
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/u0;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 49
    new-instance v2, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v2, v1, v0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    return-object v2
.end method

.method J(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/d;->u(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    :goto_0
    const-string v0, "\u0001"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    :goto_1
    const-string v0, " "

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\t"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    return-object p1

    .line 6
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1
.end method

.method public K()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->o()I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/d;->u(I)I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const-string v1, "\u0001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result v0

    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public L()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->o()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/d;->u(I)I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const-string v1, "\u0001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result v0

    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method M(F)Lcom/itextpdf/text/pdf/u0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result v0

    cmpl-float v0, v0, p1

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/u0;->G(F)V

    return-object v1

    .line 5
    :cond_0
    new-instance p1, Lcom/itextpdf/text/pdf/u0;

    const-string v0, ""

    invoke-direct {p1, v0, p0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v2, "IMAGE"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    .line 9
    invoke-static {}, Lcom/itextpdf/text/pdf/m1;->h()Lcom/itextpdf/text/pdf/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    .line 10
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m1;->m()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpg-float v2, p1, v2

    if-gez v2, :cond_3

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 13
    new-instance v0, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v0, p1, p0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    return-object v0

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v2, :cond_7

    .line 15
    iget-object v6, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 16
    iget-object v7, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v7

    goto :goto_1

    .line 17
    :cond_4
    iget-object v7, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {p0, v7}, Lcom/itextpdf/text/pdf/u0;->f(I)F

    move-result v7

    :goto_1
    add-float/2addr v0, v7

    cmpl-float v7, v0, p1

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/2addr v5, v4

    goto :goto_0

    :cond_7
    :goto_2
    if-ne v5, v2, :cond_8

    return-object v1

    :cond_8
    if-nez v5, :cond_9

    if-eqz v6, :cond_a

    const/4 v4, 0x2

    goto :goto_3

    :cond_9
    move v4, v5

    .line 18
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    .line 20
    new-instance v0, Lcom/itextpdf/text/pdf/u0;

    invoke-direct {v0, p1, p0}, Lcom/itextpdf/text/pdf/u0;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/u0;)V

    return-object v0
.end method

.method N()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->O(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method O(Ljava/lang/String;)F
    .locals 5

    const-string v0, "SEPARATOR"

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u0;->l()F

    move-result p1

    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m1;->r(Ljava/lang/String;)F

    move-result v0

    const-string v1, "CHAR_SPACING"

    .line 5
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v2, v2, v1

    add-float/2addr v0, v2

    :cond_2
    const-string v1, "WORD_SPACING"

    .line 8
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    const/16 v4, 0x20

    add-int/lit8 v3, v3, 0x1

    .line 9
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    int-to-float v1, v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    :cond_4
    return v0
.end method

.method a(F)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v1, "TAB"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v5, v0, v4

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aget-object v5, v0, v4

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aget-object v0, v0, v4

    aput-object v0, v3, v4

    const/4 v0, 0x3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    aput-object v4, v3, v0

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/u0;->m:Z

    return v0
.end method

.method c()Lcom/itextpdf/text/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    const-string v1, "COLOR"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/d;

    return-object v0
.end method

.method d()Lcom/itextpdf/text/pdf/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    return-object v0
.end method

.method e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method f(I)F
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/u0;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "CHAR_SPACING"

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/m1;->j()F

    move-result v1

    mul-float v0, v0, v1

    add-float/2addr p1, v0

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u0;->l()F

    move-result p1

    return p1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result p1

    return p1
.end method

.method g()Lcom/itextpdf/text/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    return-object v0
.end method

.method h()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->C0()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/u0;->j:F

    mul-float v0, v0, v1

    return v0
.end method

.method i()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u0;->k:F

    return v0
.end method

.method j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u0;->l:F

    return v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u0;->j:F

    return v0
.end method

.method l()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/u0;->j:F

    mul-float v0, v0, v1

    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u0;->n:F

    return v0
.end method

.method n()Lcom/itextpdf/text/n0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    const-string v1, "TABSTOP"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/n0;

    return-object v0
.end method

.method public p()F
    .locals 1

    const-string v0, "SUBSUPSCRIPT"

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->d:Lcom/itextpdf/text/pdf/d;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->u(I)I

    move-result p1

    return p1
.end method

.method public r(FF)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/p;->D0()F

    move-result p2

    add-float/2addr p2, p1

    return p2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    const/16 v3, 0x20

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/m1;->r(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    add-float/2addr v1, v2

    int-to-float p1, v0

    mul-float p1, p1, p2

    add-float/2addr v1, p1

    return v1
.end method

.method protected s(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method t()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u0;->h()F

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->a:Ljava/lang/String;

    return-object v0
.end method

.method u(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method v(III[C[Lcom/itextpdf/text/pdf/u0;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->e:Lcom/itextpdf/text/k0;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/itextpdf/text/k0;->a(III[C[Lcom/itextpdf/text/pdf/u0;)Z

    move-result p1

    return p1
.end method

.method w()Z
    .locals 2

    const-string v0, "SEPARATOR"

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    .line 3
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u0;->i:Lcom/itextpdf/text/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/u0;->h:Z

    return v0
.end method

.method z()Z
    .locals 1

    const-string v0, "SEPARATOR"

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
