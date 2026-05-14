.class public Lcom/itextpdf/text/pdf/h4;
.super Ljava/lang/Object;
.source "TtfUnicodeWriter.java"


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/u3;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    .line 3
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/g4;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;[B)V
    .locals 4

    const/4 p4, 0x0

    .line 1
    aget-object p3, p3, p4

    check-cast p3, Ljava/util/HashMap;

    .line 2
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/d;->s:Z

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v1, v0}, Lcom/itextpdf/text/pdf/e4;->H(Ljava/util/HashMap;ZZ)V

    .line 3
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v2, p4, [[I

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    .line 4
    invoke-static {v0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 5
    iget-boolean v2, p1, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e4;->Z()[B

    move-result-object v1

    .line 7
    iget-boolean v2, p1, Lcom/itextpdf/text/pdf/d;->s:Z

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/itextpdf/text/pdf/d;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 8
    :cond_0
    new-instance v2, Lcom/itextpdf/text/pdf/i;

    new-instance v3, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    invoke-direct {v2, v3, p3}, Lcom/itextpdf/text/pdf/i;-><init>(Lcom/itextpdf/text/pdf/x3;Ljava/util/HashMap;)V

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h;->g()[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, p4

    invoke-virtual {v2, p3}, Lcom/itextpdf/text/pdf/i;->M(Ljava/lang/String;)[B

    move-result-object v1

    .line 10
    :cond_1
    new-instance p3, Lcom/itextpdf/text/pdf/d$a;

    iget p4, p1, Lcom/itextpdf/text/pdf/d;->n:I

    const-string v2, "CIDFontType0C"

    invoke-direct {p3, v1, v2, p4}, Lcom/itextpdf/text/pdf/d$a;-><init>([BLjava/lang/String;I)V

    .line 11
    iget-object p4, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p4, p3}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    goto :goto_2

    .line 13
    :cond_2
    iget-boolean v2, p1, Lcom/itextpdf/text/pdf/d;->s:Z

    if-nez v2, :cond_4

    iget v2, p1, Lcom/itextpdf/text/pdf/e4;->v0:I

    if-eqz v2, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e4;->Q()[B

    move-result-object p3

    goto :goto_1

    .line 15
    :cond_4
    :goto_0
    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-direct {v2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v2, v1}, Lcom/itextpdf/text/pdf/e4;->U(Ljava/util/HashSet;Z)[B

    move-result-object p3

    :goto_1
    new-array v1, v1, [I

    .line 16
    array-length v2, p3

    aput v2, v1, p4

    .line 17
    new-instance p4, Lcom/itextpdf/text/pdf/d$a;

    iget v2, p1, Lcom/itextpdf/text/pdf/d;->n:I

    invoke-direct {p4, p3, v1, v2}, Lcom/itextpdf/text/pdf/d$a;-><init>([B[II)V

    .line 18
    iget-object p3, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p3, p4}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    .line 20
    :goto_2
    iget-boolean p4, p1, Lcom/itextpdf/text/pdf/d;->s:Z

    if-eqz p4, :cond_5

    .line 21
    invoke-static {}, Lcom/itextpdf/text/pdf/d;->i()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_5
    const-string p4, ""

    :goto_3
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, p3, p4, v1}, Lcom/itextpdf/text/pdf/e4;->P(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    .line 23
    iget-object v2, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2, p3}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 24
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    .line 25
    invoke-virtual {p1, p3, p4, v0}, Lcom/itextpdf/text/pdf/g4;->j0(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;[Ljava/lang/Object;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    .line 26
    iget-object v2, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2, p3}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    .line 28
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g4;->n0([Ljava/lang/Object;)Lcom/itextpdf/text/pdf/m3;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 29
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    .line 31
    :cond_6
    invoke-virtual {p1, p3, p4, v1}, Lcom/itextpdf/text/pdf/g4;->k0(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    .line 32
    iget-object p3, p0, Lcom/itextpdf/text/pdf/h4;->a:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p3, p1, p2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    return-void
.end method
