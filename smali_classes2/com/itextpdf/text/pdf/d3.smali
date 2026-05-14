.class Lcom/itextpdf/text/pdf/d3;
.super Ljava/lang/Object;
.source "PdfReaderInstance.java"


# static fields
.field static final h:Lcom/itextpdf/text/pdf/y1;

.field static final i:Lcom/itextpdf/text/pdf/d2;


# instance fields
.field a:[I

.field b:Lcom/itextpdf/text/pdf/c3;

.field c:Lcom/itextpdf/text/pdf/x3;

.field d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/s1;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/itextpdf/text/pdf/u3;

.field f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/y1;

    const-string v1, "[1 0 0 1 0 0]"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/itextpdf/text/pdf/d3;->h:Lcom/itextpdf/text/pdf/y1;

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    sput-object v0, Lcom/itextpdf/text/pdf/d3;->i:Lcom/itextpdf/text/pdf/d2;

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/d3;->d:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/d3;->f:Ljava/util/HashSet;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/d3;->g:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    .line 6
    iput-object p2, p0, Lcom/itextpdf/text/pdf/d3;->e:Lcom/itextpdf/text/pdf/u3;

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->X()Lcom/itextpdf/text/pdf/x3;

    move-result-object p2

    iput-object p2, p0, Lcom/itextpdf/text/pdf/d3;->c:Lcom/itextpdf/text/pdf/x3;

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->e0()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/itextpdf/text/pdf/d3;->a:[I

    return-void
.end method


# virtual methods
.method a(II)Lcom/itextpdf/text/pdf/m3;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3;->I(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    move-object v3, v1

    check-cast v3, Lcom/itextpdf/text/pdf/h0;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    const/4 v3, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/d3;->c:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3, p1, v4}, Lcom/itextpdf/text/pdf/c3;->G(ILcom/itextpdf/text/pdf/x3;)[B

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-array v3, v3, [B

    .line 7
    :goto_0
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->L8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v0, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v0, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/s1;

    .line 11
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->F0:Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;)V

    invoke-virtual {v2, v0, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->L1()Lcom/itextpdf/text/pdf/p0;

    move-result-object p1

    if-nez p1, :cond_2

    .line 13
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/d3;->h:Lcom/itextpdf/text/pdf/y1;

    invoke-virtual {v2, p1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 14
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    :goto_1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->g3:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/d3;->i:Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v2, p1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-nez v3, :cond_3

    .line 16
    new-instance p1, Lcom/itextpdf/text/pdf/h0;

    check-cast v1, Lcom/itextpdf/text/pdf/h0;

    invoke-direct {p1, v1, v2}, Lcom/itextpdf/text/pdf/h0;-><init>(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/e1;)V

    goto :goto_2

    .line 17
    :cond_3
    new-instance p1, Lcom/itextpdf/text/pdf/h0;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    invoke-direct {p1, v0, v3, p2}, Lcom/itextpdf/text/pdf/h0;-><init>(Lcom/itextpdf/text/pdf/c3;[BI)V

    .line 18
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    :goto_2
    return-object p1
.end method

.method b(I)Lcom/itextpdf/text/pdf/s1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/d3;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/s1;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/itextpdf/text/pdf/s1;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/d3;->e:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v1, p0, v2, p1}, Lcom/itextpdf/text/pdf/s1;-><init>(Lcom/itextpdf/text/pdf/d3;Lcom/itextpdf/text/pdf/u3;I)V

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/d3;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid.page.number.1"

    invoke-static {v1, p1}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "pdfreader.not.opened.with.owner.password"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method c(II)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/d3;->a:[I

    aget v0, p2, p1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->e:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->c0()I

    move-result v0

    aput v0, p2, p1

    .line 3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/d3;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/d3;->a:[I

    aget p1, p2, p1

    return p1
.end method

.method d()Lcom/itextpdf/text/pdf/c3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    return-object v0
.end method

.method e(I)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3;->I(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->c:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->d()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lcom/itextpdf/text/pdf/s1;

    .line 4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/s1;->Z1()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d3;->e:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/s1;->G1(I)Lcom/itextpdf/text/pdf/m3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    .line 6
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/s1;->a2()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/d3;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->c:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/d3;->c:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 9
    :catch_1
    throw v0
.end method

.method g()V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d3;->g:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/d3;->g:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/d3;->f:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/itextpdf/text/pdf/d3;->f:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/itextpdf/text/pdf/d3;->e:Lcom/itextpdf/text/pdf/u3;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/d3;->b:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/c3;->S(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    iget-object v5, p0, Lcom/itextpdf/text/pdf/d3;->a:[I

    aget v2, v5, v2

    invoke-virtual {v3, v4, v2}, Lcom/itextpdf/text/pdf/u3;->A(Lcom/itextpdf/text/pdf/h2;I)Lcom/itextpdf/text/pdf/t1;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
