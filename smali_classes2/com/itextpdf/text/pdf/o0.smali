.class public Lcom/itextpdf/text/pdf/o0;
.super Lcom/itextpdf/text/pdf/r3;
.source "PdfAppearance.java"


# static fields
.field public static final x0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/a2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/o0;->x0:Ljava/util/HashMap;

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "CoBO"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Courier-BoldOblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "CoBo"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Courier-Bold"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "CoOb"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Courier-Oblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Cour"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Courier"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "HeBO"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Helvetica-BoldOblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "HeBo"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Helvetica-Bold"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "HeOb"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Helvetica-Oblique"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->B3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Helvetica"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "Symb"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Symbol"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "TiBI"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Times-BoldItalic"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "TiBo"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Times-Bold"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "TiIt"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Times-Italic"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "TiRo"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "Times-Roman"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->R8:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "ZapfDingbats"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "HySm"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v3, "HYSMyeongJo-Medium"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v3, "HyGo"

    invoke-direct {v1, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v3, "HYGoThic-Medium"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v3, "KaGo"

    invoke-direct {v1, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v3, "HeiseiKakuGo-W5"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v3, "KaMi"

    invoke-direct {v1, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v4, "HeiseiMin-W3"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v4, "MHei"

    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v4, "MHei-Medium"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v4, "MSun"

    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v5, "MSung-Light"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v5, "STSo"

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v6, "STSong-Light"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v4, "MSungStd-Light"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v4, "STSongStd-Light"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "HYSMyeongJoStd-Medium"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v1, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    const-string v2, "KozMinPro-Regular"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/r3;-><init>()V

    const/16 v0, 0x20

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/u1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/r3;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/r3;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    const/16 p1, 0x20

    .line 6
    iput p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    return-void
.end method

.method public static X1(Lcom/itextpdf/text/pdf/u3;FF)Lcom/itextpdf/text/pdf/o0;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/o0;->Y1(Lcom/itextpdf/text/pdf/u3;FFLcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/o0;

    move-result-object p0

    return-object p0
.end method

.method static Y1(Lcom/itextpdf/text/pdf/u3;FFLcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/o0;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/o0;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/o0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/r3;->W1(F)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/r3;->T1(F)V

    .line 4
    invoke-virtual {p0, v0, p3}, Lcom/itextpdf/text/pdf/u3;->p(Lcom/itextpdf/text/pdf/r3;Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method


# virtual methods
.method public P0(Lcom/itextpdf/text/pdf/d;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput p2, v0, Lcom/itextpdf/text/pdf/w0$a;->c:F

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d;->o()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    new-instance v1, Lcom/itextpdf/text/pdf/t;

    const/4 v2, 0x0

    move-object v3, p1

    check-cast v3, Lcom/itextpdf/text/pdf/o;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/o;->N()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Lcom/itextpdf/text/pdf/t;-><init>(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/d;)V

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->t(Lcom/itextpdf/text/pdf/d;)Lcom/itextpdf/text/pdf/t;

    move-result-object v1

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    .line 6
    :goto_0
    sget-object v0, Lcom/itextpdf/text/pdf/o0;->x0:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d;->o()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/t;->e()Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    goto :goto_1

    .line 9
    :cond_1
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d;->q()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/t;->h(Z)V

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/r3;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t;->g()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/j0;->d(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    .line 13
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p2, " Tf"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public W()Lcom/itextpdf/text/pdf/w0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/o0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/o0;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    .line 6
    new-instance v1, Lcom/itextpdf/text/h0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->q0:Lcom/itextpdf/text/pdf/f2;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->q0:Lcom/itextpdf/text/pdf/f2;

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/p0;)V

    iput-object v2, v0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    .line 10
    :cond_0
    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    iput v1, v0, Lcom/itextpdf/text/pdf/w0;->m:I

    return-object v0
.end method
