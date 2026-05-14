.class public Lcom/itextpdf/text/pdf/a;
.super Ljava/lang/Object;
.source "AcroFields.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/a$a;,
        Lcom/itextpdf/text/pdf/a$b;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:[Lcom/itextpdf/text/pdf/a2;


# instance fields
.field a:Lcom/itextpdf/text/pdf/c3;

.field b:Lcom/itextpdf/text/pdf/u3;

.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Z

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/d;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/itextpdf/text/pdf/j4;

.field private h:Z

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/d;",
            ">;"
        }
    .end annotation
.end field

.field private j:F

.field private k:F

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/d;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/d4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/a;->n:Ljava/util/HashMap;

    const-string v1, "Courier-BoldOblique"

    .line 2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "CoBO"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Courier-Bold"

    .line 3
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "CoBo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Courier-Oblique"

    .line 4
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "CoOb"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Courier"

    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cour"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Helvetica-BoldOblique"

    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "HeBO"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Helvetica-Bold"

    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "HeBo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Helvetica-Oblique"

    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "HeOb"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Helvetica"

    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Helv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Symbol"

    .line 10
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Symb"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Times-BoldItalic"

    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TiBI"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Times-Bold"

    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TiBo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Times-Italic"

    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TiIt"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Times-Roman"

    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TiRo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ZapfDingbats"

    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZaDb"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HYSMyeongJo-Medium"

    const-string v2, "UniKS-UCS2-H"

    .line 16
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "HySm"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HYGoThic-Medium"

    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "HyGo"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HeiseiKakuGo-W5"

    .line 18
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "KaGo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HeiseiMin-W3"

    const-string v2, "UniJIS-UCS2-H"

    .line 19
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "KaMi"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MHei-Medium"

    const-string v2, "UniCNS-UCS2-H"

    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "MHei"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MSung-Light"

    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "MSun"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "STSong-Light"

    const-string v2, "UniGB-UCS2-H"

    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "STSo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/itextpdf/text/pdf/a2;

    .line 23
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->N4:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d6:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->R0:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->P0:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/itextpdf/text/pdf/a;->o:[Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/a;->f:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/a;->h:Z

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/a;->i:Ljava/util/HashMap;

    .line 5
    iput-object p1, p0, Lcom/itextpdf/text/pdf/a;->a:Lcom/itextpdf/text/pdf/c3;

    .line 6
    iput-object p2, p0, Lcom/itextpdf/text/pdf/a;->b:Lcom/itextpdf/text/pdf/u3;

    .line 7
    :try_start_0
    new-instance v0, Lcom/itextpdf/text/pdf/j4;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/j4;-><init>(Lcom/itextpdf/text/pdf/c3;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    instance-of p1, p2, Lcom/itextpdf/text/pdf/l3;

    if-eqz p1, :cond_0

    .line 9
    check-cast p2, Lcom/itextpdf/text/pdf/l3;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/l3;->d1()Z

    move-result p1

    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/a;->e:Z

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/a;->b()V

    return-void

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method private o(Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/a;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->b:Lcom/itextpdf/text/pdf/u3;

    check-cast v0, Lcom/itextpdf/text/pdf/l3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public static t(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Lcom/itextpdf/text/pdf/i0;

    new-instance v1, Lcom/itextpdf/text/pdf/x3;

    new-instance v2, Lcom/itextpdf/text/io/k;

    invoke-direct {v2}, Lcom/itextpdf/text/io/k;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/itextpdf/text/io/k;->g([B)Lcom/itextpdf/text/io/j;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    :goto_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 4
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v3

    sget-object v4, Lcom/itextpdf/text/pdf/i0$a;->d:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v3

    sget-object v4, Lcom/itextpdf/text/pdf/i0$a;->p:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v3, v4, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Tf"

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v6, :cond_4

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    .line 10
    new-instance v3, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    aput-object v3, v2, v5

    goto/16 :goto_1

    :cond_1
    const-string v4, "g"

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v5, :cond_4

    .line 13
    new-instance v3, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_4

    .line 14
    new-instance v4, Lcom/itextpdf/text/pdf/x;

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/x;-><init>(F)V

    aput-object v4, v2, v6

    goto/16 :goto_1

    :cond_2
    const-string v4, "rg"

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v1, :cond_4

    .line 17
    new-instance v3, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 18
    new-instance v4, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 19
    new-instance v7, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 20
    new-instance v7, Lcom/itextpdf/text/d;

    invoke-direct {v7, v3, v4, v5}, Lcom/itextpdf/text/d;-><init>(FFF)V

    aput-object v7, v2, v6

    goto :goto_1

    :cond_3
    const-string v4, "k"

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_4

    .line 23
    new-instance v3, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 24
    new-instance v4, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 25
    new-instance v7, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 26
    new-instance v8, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 27
    new-instance v8, Lcom/itextpdf/text/pdf/k;

    invoke-direct {v8, v3, v4, v7, v5}, Lcom/itextpdf/text/pdf/k;-><init>(FFFF)V

    aput-object v8, v2, v6

    .line 28
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0

    .line 29
    :cond_5
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_6
    return-object v2

    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/c;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->M0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/n3;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/a;->t(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    .line 3
    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    .line 4
    aget-object v4, v0, v3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->m(F)V

    .line 5
    :cond_0
    aget-object v4, v0, v1

    if-eqz v4, :cond_1

    .line 6
    aget-object v4, v0, v1

    check-cast v4, Lcom/itextpdf/text/d;

    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->r(Lcom/itextpdf/text/d;)V

    .line 7
    :cond_1
    aget-object v4, v0, v2

    if-eqz v4, :cond_8

    .line 8
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 9
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 10
    new-instance v5, Lcom/itextpdf/text/pdf/a2;

    aget-object v6, v0, v2

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v6}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 11
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_5

    .line 12
    move-object v0, v4

    check-cast v0, Lcom/itextpdf/text/pdf/g0;

    .line 13
    new-instance v5, Lcom/itextpdf/text/pdf/o;

    invoke-direct {v5, v0}, Lcom/itextpdf/text/pdf/o;-><init>(Lcom/itextpdf/text/pdf/g0;)V

    .line 14
    invoke-virtual {p2, v5}, Lcom/itextpdf/text/pdf/c;->l(Lcom/itextpdf/text/pdf/d;)V

    .line 15
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 16
    iget-object v5, p0, Lcom/itextpdf/text/pdf/a;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/d;

    if-nez v5, :cond_4

    .line 17
    iget-object v6, p0, Lcom/itextpdf/text/pdf/a;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 18
    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/e1;

    .line 19
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 20
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->b3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-static {v6}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/h0;

    if-nez v6, :cond_2

    .line 21
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->c3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/itextpdf/text/pdf/h0;

    :cond_2
    if-nez v6, :cond_3

    .line 22
    iget-object v4, p0, Lcom/itextpdf/text/pdf/a;->f:Ljava/util/HashMap;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :try_start_0
    const-string v7, "font.ttf"

    const-string v8, "Identity-H"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 23
    invoke-static {v6}, Lcom/itextpdf/text/pdf/c3;->Y(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object v11

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/itextpdf/text/pdf/d;->f(Ljava/lang/String;Ljava/lang/String;ZZ[B[B)Lcom/itextpdf/text/pdf/d;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    .line 24
    :catch_0
    iget-object v4, p0, Lcom/itextpdf/text/pdf/a;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_4
    :goto_0
    instance-of v0, p2, Lcom/itextpdf/text/pdf/d4;

    if-eqz v0, :cond_8

    .line 26
    move-object v0, p2

    check-cast v0, Lcom/itextpdf/text/pdf/d4;

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/d4;->G(Lcom/itextpdf/text/pdf/d;)V

    goto :goto_1

    .line 27
    :cond_5
    iget-object v4, p0, Lcom/itextpdf/text/pdf/a;->i:Ljava/util/HashMap;

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/d;

    if-nez v4, :cond_7

    .line 28
    sget-object v4, Lcom/itextpdf/text/pdf/a;->n:Ljava/util/HashMap;

    aget-object v0, v0, v2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_8

    :try_start_1
    const-string v4, "winansi"

    .line 29
    array-length v5, v0

    if-le v5, v3, :cond_6

    .line 30
    aget-object v4, v0, v3

    .line 31
    :cond_6
    aget-object v0, v0, v2

    invoke-static {v0, v4, v2}, Lcom/itextpdf/text/pdf/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/c;->l(Lcom/itextpdf/text/pdf/d;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    goto :goto_1

    .line 33
    :cond_7
    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->l(Lcom/itextpdf/text/pdf/d;)V

    .line 34
    :cond_8
    :goto_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->N4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 35
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->G0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v4

    .line 36
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/a;->j(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/d;

    move-result-object v4

    .line 37
    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->h(Lcom/itextpdf/text/d;)V

    if-eqz v4, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->j(F)V

    .line 39
    :cond_9
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->H0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v4

    .line 40
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/a;->j(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/d;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->g(Lcom/itextpdf/text/d;)V

    .line 41
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 42
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/c;->p(I)V

    .line 43
    :cond_a
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    .line 44
    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/c;->s(I)V

    const/4 v4, 0x3

    if-eqz v0, :cond_d

    .line 45
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v0

    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_b

    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_b

    .line 46
    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/c;->s(I)V

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_c

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_c

    .line 47
    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->s(I)V

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_d

    .line 48
    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/c;->s(I)V

    .line 49
    :cond_d
    :goto_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 50
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    .line 51
    :goto_3
    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/c;->o(I)V

    const/high16 v5, 0x1000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_10

    .line 52
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->I4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 53
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v2

    .line 54
    :cond_f
    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/c;->n(I)V

    .line 55
    :cond_10
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 56
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v2

    if-ne v2, v3, :cond_11

    .line 57
    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/c;->f(I)V

    goto :goto_4

    .line 58
    :cond_11
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 59
    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/c;->f(I)V

    .line 60
    :cond_12
    :goto_4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->R0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_17

    .line 61
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->v8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 62
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/c;->j(F)V

    .line 63
    :cond_13
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 64
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 65
    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/c;->i(I)V

    goto :goto_5

    .line 66
    :cond_14
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->B0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 67
    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/c;->i(I)V

    goto :goto_5

    .line 68
    :cond_15
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 69
    invoke-virtual {p2, v4}, Lcom/itextpdf/text/pdf/c;->i(I)V

    goto :goto_5

    .line 70
    :cond_16
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Z7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 71
    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/c;->i(I)V

    goto :goto_5

    .line 72
    :cond_17
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->P0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 73
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v0

    if-lt v0, v4, :cond_18

    .line 74
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/c;->j(F)V

    .line 75
    :cond_18
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result p1

    if-lt p1, v2, :cond_19

    .line 76
    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/c;->i(I)V

    :cond_19
    :goto_5
    return-void
.end method

.method b()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    .line 2
    iget-object v1, v0, Lcom/itextpdf/text/pdf/a;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->U4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->A0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/r0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/r0;->s0()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/a;->s(Z)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/a;->s(Z)V

    .line 7
    :goto_1
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->H2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/p0;

    if-eqz v2, :cond_18

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_c

    :cond_3
    const/4 v5, 0x1

    .line 9
    :goto_2
    iget-object v6, v0, Lcom/itextpdf/text/pdf/a;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v6

    if-gt v5, v6, :cond_11

    .line 10
    iget-object v6, v0, Lcom/itextpdf/text/pdf/a;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v6, v5}, Lcom/itextpdf/text/pdf/c3;->I(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v6

    .line 11
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/itextpdf/text/pdf/c3;->U(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/p0;

    if-nez v6, :cond_5

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_5
    const/4 v7, 0x0

    .line 12
    :goto_3
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    .line 13
    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/p0;->M0(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v8

    if-nez v8, :cond_6

    .line 14
    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v8

    invoke-static {v8}, Lcom/itextpdf/text/pdf/c3;->G0(Lcom/itextpdf/text/pdf/h2;)V

    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_8

    .line 15
    :cond_6
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->z8:Lcom/itextpdf/text/pdf/a2;

    sget-object v10, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 16
    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v8

    invoke-static {v8}, Lcom/itextpdf/text/pdf/c3;->G0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_4

    .line 17
    :cond_7
    new-instance v9, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v9}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 18
    invoke-virtual {v9, v8}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    const/4 v10, 0x0

    const-string v11, ""

    move-object v13, v8

    move-object v12, v11

    move-object v11, v10

    :goto_5
    if-eqz v13, :cond_c

    .line 19
    invoke-virtual {v9, v13}, Lcom/itextpdf/text/pdf/e1;->W0(Lcom/itextpdf/text/pdf/e1;)V

    .line 20
    sget-object v14, Lcom/itextpdf/text/pdf/a2;->k7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v13, v14}, Lcom/itextpdf/text/pdf/e1;->M0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/n3;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 21
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    :cond_8
    if-nez v10, :cond_9

    .line 22
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v13, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 23
    invoke-virtual {v13, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    move-object v10, v3

    :cond_9
    if-nez v11, :cond_b

    if-eqz v14, :cond_b

    .line 24
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v13, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v11

    if-nez v11, :cond_a

    if-eqz v10, :cond_a

    .line 25
    invoke-virtual {v13, v3, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_a
    move-object v11, v13

    .line 26
    :cond_b
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v13, v3}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v13

    const/4 v3, 0x0

    goto :goto_5

    .line 27
    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    .line 28
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v10, 0x0

    invoke-virtual {v12, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    .line 29
    :goto_6
    iget-object v3, v0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/a$b;

    if-nez v3, :cond_e

    .line 30
    new-instance v3, Lcom/itextpdf/text/pdf/a$b;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/a$b;-><init>()V

    .line 31
    iget-object v13, v0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-nez v11, :cond_f

    .line 32
    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/a$b;->d(Lcom/itextpdf/text/pdf/e1;)V

    goto :goto_7

    .line 33
    :cond_f
    invoke-virtual {v3, v11}, Lcom/itextpdf/text/pdf/a$b;->d(Lcom/itextpdf/text/pdf/e1;)V

    .line 34
    :goto_7
    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/a$b;->e(Lcom/itextpdf/text/pdf/e1;)V

    .line 35
    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/a$b;->f(Lcom/itextpdf/text/pdf/u1;)V

    if-eqz v1, :cond_10

    .line 36
    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/e1;->W0(Lcom/itextpdf/text/pdf/e1;)V

    .line 37
    :cond_10
    invoke-virtual {v3, v9}, Lcom/itextpdf/text/pdf/a$b;->a(Lcom/itextpdf/text/pdf/e1;)V

    .line 38
    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/a$b;->b(I)V

    .line 39
    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/a$b;->c(I)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    goto/16 :goto_3

    :goto_9
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v10, 0x0

    .line 40
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->J6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 41
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    and-int/2addr v1, v4

    if-eq v1, v4, :cond_12

    goto/16 :goto_c

    :cond_12
    const/4 v3, 0x0

    .line 42
    :goto_a
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v1

    if-ge v3, v1, :cond_18

    .line 43
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/p0;->M0(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    if-nez v1, :cond_13

    .line 44
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->G0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_b

    .line 45
    :cond_13
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->z8:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 46
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->G0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_b

    .line 47
    :cond_14
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/p0;

    if-eqz v4, :cond_15

    goto :goto_b

    .line 48
    :cond_15
    new-instance v4, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 49
    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    .line 50
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->k7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/e1;->M0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/n3;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_b

    .line 51
    :cond_16
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v1

    .line 52
    iget-object v5, v0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_b

    .line 53
    :cond_17
    new-instance v5, Lcom/itextpdf/text/pdf/a$b;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/a$b;-><init>()V

    .line 54
    iget-object v6, v0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/a$b;->d(Lcom/itextpdf/text/pdf/e1;)V

    .line 56
    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/a$b;->e(Lcom/itextpdf/text/pdf/e1;)V

    .line 57
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/p0;->Q0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/itextpdf/text/pdf/a$b;->f(Lcom/itextpdf/text/pdf/u1;)V

    .line 58
    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/a$b;->a(Lcom/itextpdf/text/pdf/e1;)V

    const/4 v1, -0x1

    .line 59
    invoke-virtual {v5, v1}, Lcom/itextpdf/text/pdf/a$b;->b(I)V

    .line 60
    invoke-virtual {v5, v1}, Lcom/itextpdf/text/pdf/a$b;->c(I)V

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    :goto_c
    return-void
.end method

.method c(Lcom/itextpdf/text/pdf/e1;Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/pdf/o0;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 1
    invoke-virtual {p0, p1, v0, p3}, Lcom/itextpdf/text/pdf/a;->d(Lcom/itextpdf/text/pdf/e1;[Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/pdf/o0;

    move-result-object p1

    return-object p1
.end method

.method d(Lcom/itextpdf/text/pdf/e1;[Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/pdf/o0;
    .locals 10

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/itextpdf/text/pdf/a;->d:I

    .line 2
    array-length v1, p2

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object v1, p2, v0

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/a;->m:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/itextpdf/text/pdf/a;->m:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/itextpdf/text/pdf/d4;

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/a;->b:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p3, v2}, Lcom/itextpdf/text/pdf/c;->t(Lcom/itextpdf/text/pdf/u3;)V

    goto :goto_2

    .line 6
    :cond_2
    :goto_1
    new-instance v3, Lcom/itextpdf/text/pdf/d4;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/a;->b:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v3, v4, v2, v2}, Lcom/itextpdf/text/pdf/d4;-><init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;)V

    .line 7
    iget v2, p0, Lcom/itextpdf/text/pdf/a;->j:F

    iget v4, p0, Lcom/itextpdf/text/pdf/a;->k:F

    invoke-virtual {v3, v2, v4}, Lcom/itextpdf/text/pdf/d4;->H(FF)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/c;->j(F)V

    .line 9
    iget-object v2, p0, Lcom/itextpdf/text/pdf/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/d4;->I(Ljava/util/ArrayList;)V

    .line 10
    invoke-virtual {p0, p1, v3}, Lcom/itextpdf/text/pdf/a;->a(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/c;)V

    .line 11
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->D(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/h0;

    move-result-object v2

    .line 13
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c;->e()I

    move-result v4

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c;->e()I

    move-result v4

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_4

    .line 14
    :cond_3
    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->P()Lcom/itextpdf/text/h0;

    move-result-object v2

    .line 15
    :cond_4
    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/c;->k(Lcom/itextpdf/text/h0;)V

    .line 16
    iget-object v2, p0, Lcom/itextpdf/text/pdf/a;->m:Ljava/util/Map;

    if-eqz v2, :cond_5

    .line 17
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object p3, v3

    .line 18
    :goto_2
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->k3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v2

    .line 19
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->V7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 20
    array-length p1, p2

    if-lez p1, :cond_6

    aget-object p1, p2, v0

    if-eqz p1, :cond_6

    .line 21
    aget-object p1, p2, v0

    invoke-virtual {p3, p1}, Lcom/itextpdf/text/pdf/c;->q(Ljava/lang/String;)V

    .line 22
    :cond_6
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d4;->x()Lcom/itextpdf/text/pdf/o0;

    move-result-object p1

    return-object p1

    .line 23
    :cond_7
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->h1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 24
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->r5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v2

    .line 25
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 26
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    const/high16 v3, 0x20000

    and-int/2addr p1, v3

    if-eqz p1, :cond_9

    if-nez v2, :cond_9

    .line 27
    invoke-virtual {p3, v1}, Lcom/itextpdf/text/pdf/c;->q(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d4;->x()Lcom/itextpdf/text/pdf/o0;

    move-result-object p1

    return-object p1

    :cond_9
    if-eqz v2, :cond_12

    .line 29
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    .line 30
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 31
    :goto_4
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v8

    if-ge v7, v8, :cond_b

    .line 32
    invoke-virtual {v2, v7}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    .line 33
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->i0()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 34
    check-cast v8, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v8, v4, v7

    goto :goto_5

    .line 35
    :cond_a
    check-cast v8, Lcom/itextpdf/text/pdf/p0;

    .line 36
    invoke-virtual {v8, v0}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const/4 v9, 0x1

    .line 37
    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object v8

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_e

    :goto_6
    if-ge v0, v3, :cond_d

    .line 38
    aget-object p1, v6, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 39
    aget-object v1, v4, v0

    goto :goto_7

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 40
    :cond_d
    :goto_7
    invoke-virtual {p3, v1}, Lcom/itextpdf/text/pdf/c;->q(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d4;->x()Lcom/itextpdf/text/pdf/o0;

    move-result-object p1

    return-object p1

    .line 42
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v5, :cond_11

    const/4 v2, 0x0

    .line 43
    :goto_9
    array-length v3, p2

    if-ge v2, v3, :cond_10

    .line 44
    aget-object v3, p2, v2

    if-eqz v3, :cond_f

    .line 45
    aget-object v7, v6, v1

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 47
    :cond_11
    invoke-virtual {p3, v4}, Lcom/itextpdf/text/pdf/d4;->F([Ljava/lang/String;)V

    .line 48
    invoke-virtual {p3, v6}, Lcom/itextpdf/text/pdf/d4;->D([Ljava/lang/String;)V

    .line 49
    invoke-virtual {p3, p1}, Lcom/itextpdf/text/pdf/d4;->E(Ljava/util/ArrayList;)V

    .line 50
    :cond_12
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d4;->y()Lcom/itextpdf/text/pdf/o0;

    move-result-object p1

    .line 51
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d4;->A()I

    move-result p2

    iput p2, p0, Lcom/itextpdf/text/pdf/a;->d:I

    return-object p1

    .line 52
    :cond_13
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "an.appearance.was.requested.without.a.variable.text.field"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j4;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0, p1, p0}, Lcom/itextpdf/text/pdf/j4;->f(Ljava/lang/String;Lcom/itextpdf/text/pdf/a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/itextpdf/text/pdf/j4$d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/j4;->e(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/j4;->i(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/a$b;

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    .line 7
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3

    return-object v3

    .line 8
    :cond_3
    instance-of v4, v2, Lcom/itextpdf/text/pdf/h0;

    if-eqz v4, :cond_4

    .line 9
    :try_start_0
    check-cast v2, Lcom/itextpdf/text/pdf/h0;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->Y(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0

    .line 12
    :cond_4
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->k3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v4

    .line 13
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->S0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 14
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    const/high16 v4, 0x10000

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    return-object v3

    .line 16
    :cond_6
    instance-of v1, v2, Lcom/itextpdf/text/pdf/a2;

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 18
    :cond_7
    instance-of v1, v2, Lcom/itextpdf/text/pdf/n3;

    if-eqz v1, :cond_8

    .line 19
    check-cast v2, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v3

    .line 20
    :cond_8
    :goto_1
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/a$b;->k(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->r5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 21
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    return-object v3

    .line 24
    :cond_a
    instance-of p1, v2, Lcom/itextpdf/text/pdf/n3;

    if-eqz p1, :cond_b

    .line 25
    check-cast v2, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 26
    :cond_b
    instance-of p1, v2, Lcom/itextpdf/text/pdf/a2;

    if-eqz p1, :cond_c

    .line 27
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    return-object v3
.end method

.method public f(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j4;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0, p1, p0}, Lcom/itextpdf/text/pdf/j4;->f(Ljava/lang/String;Lcom/itextpdf/text/pdf/a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/a$b;

    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/pdf/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->f(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a$b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a$b;->n()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 4
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/a$b;->l(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->D(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/h0;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/a$b;->i(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 8
    iget-object v4, p0, Lcom/itextpdf/text/pdf/a;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/c3;->K(I)I

    move-result v4

    .line 9
    new-instance v5, Lcom/itextpdf/text/pdf/a$a;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/a$a;-><init>()V

    if-eqz v4, :cond_5

    .line 10
    iget-object v6, p0, Lcom/itextpdf/text/pdf/a;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v6, v3}, Lcom/itextpdf/text/pdf/c3;->M(I)Lcom/itextpdf/text/h0;

    move-result-object v3

    const/16 v6, 0x5a

    if-eq v4, v6, :cond_4

    const/16 v6, 0xb4

    if-eq v4, v6, :cond_3

    const/16 v6, 0x10e

    if-eq v4, v6, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    new-instance v4, Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->H()F

    move-result v6

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->s()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->w()F

    move-result v7

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->H()F

    move-result v3

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->H()F

    move-result v8

    sub-float/2addr v3, v8

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->B()F

    move-result v2

    invoke-direct {v4, v6, v7, v3, v2}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    goto :goto_1

    .line 12
    :cond_3
    new-instance v4, Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->B()F

    move-result v6

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->w()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->H()F

    move-result v7

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->s()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->B()F

    move-result v8

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->B()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->H()F

    move-result v3

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->H()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-direct {v4, v6, v7, v8, v3}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    goto :goto_1

    .line 13
    :cond_4
    new-instance v4, Lcom/itextpdf/text/h0;

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->s()F

    move-result v6

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->B()F

    move-result v7

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->w()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->H()F

    move-result v8

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->B()F

    move-result v3

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->B()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-direct {v4, v6, v7, v8, v3}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    :goto_1
    move-object v2, v4

    .line 14
    :goto_2
    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->O()V

    .line 15
    :cond_5
    iput-object v2, v5, Lcom/itextpdf/text/pdf/a$a;->a:Lcom/itextpdf/text/h0;

    .line 16
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public h(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->f(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a$b;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 6
    :goto_0
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->S0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    return p1

    :cond_4
    const/4 p1, 0x2

    return p1

    .line 7
    :cond_5
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->V7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 p1, 0x4

    return p1

    .line 8
    :cond_6
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->h1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v0, 0x20000

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x6

    return p1

    :cond_7
    const/4 p1, 0x5

    return p1

    .line 9
    :cond_8
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->I6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x7

    return p1

    :cond_9
    return v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    return-object v0
.end method

.method j(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/d;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Lcom/itextpdf/text/pdf/k;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v2

    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v3

    invoke-virtual {p1, v5}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/itextpdf/text/pdf/k;-><init>(FFFF)V

    return-object v0

    .line 3
    :cond_2
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result v1

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result v2

    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/itextpdf/text/d;-><init>(FFF)V

    return-object v0

    .line 4
    :cond_3
    new-instance v0, Lcom/itextpdf/text/pdf/x;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/x;-><init>(F)V

    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/itextpdf/text/pdf/w3;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/a;->l(Ljava/lang/String;I)Lcom/itextpdf/text/pdf/w3;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;I)Lcom/itextpdf/text/pdf/w3;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->f(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a$b;->n()I

    move-result v3

    if-lt p2, v3, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/a$a;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/a$a;->a:Lcom/itextpdf/text/h0;

    .line 6
    new-instance v3, Lcom/itextpdf/text/pdf/w3;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/a;->b:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v3, v4, p1, v1}, Lcom/itextpdf/text/pdf/w3;-><init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, v3}, Lcom/itextpdf/text/pdf/a;->a(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/c;)V

    .line 9
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 10
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->U0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/e1;->M0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/n3;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/itextpdf/text/pdf/c;->q(Ljava/lang/String;)V

    .line 12
    :cond_2
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->K7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {v3, p2}, Lcom/itextpdf/text/pdf/w3;->C(I)V

    .line 14
    :cond_3
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 15
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->i7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    .line 16
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->B0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    .line 17
    :cond_4
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x4

    goto :goto_0

    .line 18
    :cond_5
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-virtual {v3, v0}, Lcom/itextpdf/text/pdf/w3;->E(I)V

    .line 20
    :cond_7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    .line 21
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/w3;->D(Z)V

    .line 23
    :cond_8
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 24
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v5

    if-ne v5, v1, :cond_9

    .line 25
    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    .line 26
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    .line 27
    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/w3;->y(F)V

    .line 28
    invoke-virtual {v3, v0}, Lcom/itextpdf/text/pdf/w3;->A(F)V

    .line 29
    :cond_9
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->F2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/e1;->A0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/r0;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 30
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/r0;->s0()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 31
    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/w3;->x(Z)V

    .line 32
    :cond_a
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->J3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 33
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 34
    check-cast p1, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v3, p1}, Lcom/itextpdf/text/pdf/w3;->z(Lcom/itextpdf/text/pdf/g0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    return-object v3

    :catch_0
    move-exception p1

    .line 35
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method public m()Lcom/itextpdf/text/pdf/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    return-object v0
.end method

.method n(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->q0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public p(Ljava/lang/String;Lcom/itextpdf/text/pdf/n1;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/a;->q(Ljava/lang/String;Lcom/itextpdf/text/pdf/n1;I)Z

    move-result p1

    return p1
.end method

.method public q(Ljava/lang/String;Lcom/itextpdf/text/pdf/n1;I)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->f(Ljava/lang/String;)Lcom/itextpdf/text/pdf/a$b;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a$b;->n()I

    move-result v0

    if-lt p3, v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 5
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/a$b;->k(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    .line 6
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/a$b;->l(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    .line 7
    :goto_0
    sget-object p3, Lcom/itextpdf/text/pdf/a;->o:[Lcom/itextpdf/text/pdf/a2;

    array-length v4, p3

    if-ge v1, v4, :cond_2

    .line 8
    aget-object v4, p3, v1

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 9
    aget-object v4, p3, v1

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 10
    aget-object p3, p3, v1

    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Lcom/itextpdf/text/pdf/a2;

    .line 13
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->k7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    :goto_2
    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/a;->o(Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/a;->o(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_6
    return v2
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->b:Lcom/itextpdf/text/pdf/u3;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j4;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0, p1, p0}, Lcom/itextpdf/text/pdf/j4;->f(Ljava/lang/String;Lcom/itextpdf/text/pdf/a;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/itextpdf/text/pdf/j4$d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/j4;->e(Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j4;->h()Lcom/itextpdf/text/pdf/j4$e;

    move-result-object v2

    iget-object v3, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/j4;->g()Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/itextpdf/text/pdf/j4$e;->j(Lorg/w3c/dom/Node;Ljava/lang/String;)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->g:Lcom/itextpdf/text/pdf/j4;

    invoke-virtual {v0, v2, p2}, Lcom/itextpdf/text/pdf/j4;->o(Lorg/w3c/dom/Node;Ljava/lang/String;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/a$b;

    if-nez v0, :cond_3

    return v1

    .line 9
    :cond_3
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    .line 10
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->k3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v3

    .line 11
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->V7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 12
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->I4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-lez v2, :cond_5

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_5
    if-nez p3, :cond_6

    move-object p3, p2

    .line 15
    :cond_6
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_10

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->h1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_6

    .line 16
    :cond_7
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->S0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p3, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 17
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->G2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p3, v2}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 18
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p3

    goto :goto_1

    :cond_8
    const/4 p3, 0x0

    :goto_1
    const/high16 v2, 0x10000

    and-int/2addr p3, v2

    if-eqz p3, :cond_9

    .line 19
    :try_start_0
    invoke-static {p2}, Lcom/itextpdf/text/pdf/k4/a;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p2}, Lcom/itextpdf/text/p;->w0([B)Lcom/itextpdf/text/p;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/a;->k(Ljava/lang/String;)Lcom/itextpdf/text/pdf/w3;

    move-result-object p3

    .line 21
    invoke-virtual {p3, p2}, Lcom/itextpdf/text/pdf/w3;->B(Lcom/itextpdf/text/p;)V

    .line 22
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/w3;->w()Lcom/itextpdf/text/pdf/n1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/a;->p(Ljava/lang/String;Lcom/itextpdf/text/pdf/n1;)Z

    return v4

    :catch_0
    return v1

    .line 23
    :cond_9
    new-instance p1, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->k(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->r5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v3, 0x0

    .line 26
    :goto_2
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v5

    if-ge v3, v5, :cond_b

    .line 27
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 28
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    .line 29
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 30
    :cond_b
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_c

    .line 31
    new-instance p1, Lcom/itextpdf/text/pdf/a2;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 32
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a$b;->n()I

    move-result p2

    if-ge v1, p2, :cond_e

    .line 33
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    .line 34
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->l(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    .line 35
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->k(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    .line 36
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->k(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/a;->o(Lcom/itextpdf/text/pdf/h2;)V

    .line 37
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 38
    invoke-virtual {p2, v3, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 39
    invoke-direct {p0, p3}, Lcom/itextpdf/text/pdf/a;->o(Lcom/itextpdf/text/pdf/h2;)V

    .line 40
    invoke-virtual {p0, p3, p1}, Lcom/itextpdf/text/pdf/a;->n(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 41
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->w0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 42
    invoke-virtual {p3, v2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_5

    .line 43
    :cond_d
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->w0:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->n5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 44
    invoke-virtual {p3, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return v4

    :cond_f
    return v1

    .line 45
    :cond_10
    :goto_6
    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    const-string v5, "UnicodeBig"

    invoke-direct {v2, p2, v5}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :goto_7
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a$b;->n()I

    move-result p2

    if-ge v1, p2, :cond_14

    .line 47
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->k(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    .line 48
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v5, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 49
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->J3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v6}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 50
    invoke-direct {p0, p2}, Lcom/itextpdf/text/pdf/a;->o(Lcom/itextpdf/text/pdf/h2;)V

    .line 51
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    .line 52
    invoke-virtual {p2, v6}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 53
    invoke-virtual {p2, v5, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 54
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/a$b;->l(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v5

    .line 55
    iget-boolean v6, p0, Lcom/itextpdf/text/pdf/a;->h:Z

    if-eqz v6, :cond_13

    .line 56
    invoke-virtual {p0, p2, p3, p1}, Lcom/itextpdf/text/pdf/a;->c(Lcom/itextpdf/text/pdf/e1;Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/text/pdf/o0;

    move-result-object v6

    .line 57
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->h1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v7, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 58
    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    iget v8, p0, Lcom/itextpdf/text/pdf/a;->d:I

    invoke-direct {v7, v8}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    .line 59
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->z7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v8, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 60
    invoke-virtual {p2, v8, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 61
    :cond_11
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->q0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v8

    if-nez v8, :cond_12

    .line 62
    new-instance v8, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v8}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 63
    invoke-virtual {v5, v7, v8}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 64
    invoke-virtual {p2, v7, v8}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 65
    :cond_12
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v7

    invoke-virtual {v8, p2, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 66
    iget-object p2, p0, Lcom/itextpdf/text/pdf/a;->b:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p2, v6}, Lcom/itextpdf/text/pdf/u3;->F0(Lcom/itextpdf/text/pdf/r3;)V

    goto :goto_8

    .line 67
    :cond_13
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->q0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 68
    invoke-virtual {p2, v6}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 69
    :goto_8
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/a;->o(Lcom/itextpdf/text/pdf/h2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    return v4

    .line 70
    :cond_15
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "this.acrofields.instance.is.read.only"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/a;->h:Z

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->U4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->U4:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    return-void
.end method
