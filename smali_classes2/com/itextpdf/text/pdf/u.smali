.class public Lcom/itextpdf/text/pdf/u;
.super Ljava/lang/Object;
.source "FontSelector.java"


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/m;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lcom/itextpdf/text/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/m;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/m;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/m;->j(Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/itextpdf/text/m;

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->u()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->m()I

    move-result v3

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->p()Lcom/itextpdf/text/d;

    move-result-object p1

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/itextpdf/text/g0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 3
    array-length v0, p1

    .line 4
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 5
    new-instance v3, Lcom/itextpdf/text/g0;

    invoke-direct {v3}, Lcom/itextpdf/text/g0;-><init>()V

    const/4 v4, 0x0

    .line 6
    iput-object v4, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    .line 7
    invoke-virtual {p0, p1, v4, v2}, Lcom/itextpdf/text/pdf/u;->c([CILjava/lang/StringBuffer;)Lcom/itextpdf/text/g;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v3, v5}, Lcom/itextpdf/text/g0;->J(Lcom/itextpdf/text/k;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 10
    new-instance p1, Lcom/itextpdf/text/g;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/itextpdf/text/m;

    :goto_1
    invoke-direct {p1, v0, v2}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    .line 11
    invoke-virtual {v3, p1}, Lcom/itextpdf/text/g0;->J(Lcom/itextpdf/text/k;)Z

    :cond_3
    return-object v3

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "no.font.is.defined"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected c([CILjava/lang/StringBuffer;)Lcom/itextpdf/text/g;
    .locals 7

    .line 1
    aget-char v0, p1, p2

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_8

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lcom/itextpdf/text/o0;->h([CI)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 3
    invoke-static {p1, p2}, Lcom/itextpdf/text/o0;->d([CI)I

    move-result v2

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 5
    iget-object v5, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/m;

    .line 6
    invoke-virtual {v5}, Lcom/itextpdf/text/m;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/itextpdf/text/pdf/d;->a(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 7
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    if-eq v2, v5, :cond_2

    .line 8
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    if-eqz v2, :cond_1

    .line 9
    new-instance v1, Lcom/itextpdf/text/g;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    invoke-direct {v1, v2, v4}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    .line 10
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 11
    :cond_1
    iput-object v5, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    .line 12
    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    .line 13
    aget-char p1, p1, p2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 14
    :goto_1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_9

    .line 15
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/itextpdf/text/m;

    .line 16
    invoke-virtual {p2}, Lcom/itextpdf/text/m;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/d;->a(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 17
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    if-eq p1, p2, :cond_6

    .line 18
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    if-eqz p1, :cond_5

    .line 19
    new-instance v1, Lcom/itextpdf/text/g;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    invoke-direct {v1, p1, v2}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    .line 20
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 21
    :cond_5
    iput-object p2, p0, Lcom/itextpdf/text/pdf/u;->b:Lcom/itextpdf/text/m;

    .line 22
    :cond_6
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 23
    :cond_8
    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_9
    :goto_3
    return-object v1
.end method
