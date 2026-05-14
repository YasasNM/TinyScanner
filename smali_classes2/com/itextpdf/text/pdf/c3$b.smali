.class Lcom/itextpdf/text/pdf/c3$b;
.super Ljava/lang/Object;
.source "PdfReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/c3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/itextpdf/text/pdf/c3;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/g0;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/itextpdf/text/pdf/a0;

.field private e:I

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/e1;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method private constructor <init>(Lcom/itextpdf/text/pdf/c3;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    .line 5
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->f(Lcom/itextpdf/text/pdf/c3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    .line 7
    iget-object p1, p1, Lcom/itextpdf/text/pdf/c3;->g:Lcom/itextpdf/text/pdf/e1;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->z1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/d2;

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/c3$b;->c:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3$b;->i()V

    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/c3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/c3$b;-><init>(Lcom/itextpdf/text/pdf/c3;)V

    return-void
.end method

.method private e(Lcom/itextpdf/text/pdf/g0;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->A5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    .line 5
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Lcom/itextpdf/text/pdf/a2;

    .line 7
    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    if-nez v6, :cond_1

    .line 8
    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    if-nez v3, :cond_3

    .line 10
    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    const/4 v5, 0x4

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v2

    aput v6, v5, v4

    const/4 v2, 0x2

    sget-object v4, Lcom/itextpdf/text/e0;->a:Lcom/itextpdf/text/h0;

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->B()F

    move-result v6

    aput v6, v5, v2

    const/4 v2, 0x3

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->H()F

    move-result v4

    aput v4, v5, v2

    invoke-direct {v3, v5}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    .line 11
    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 13
    :cond_4
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->E5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/c3$b;->h(Lcom/itextpdf/text/pdf/e1;)V

    .line 15
    :goto_1
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 16
    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v0

    if-nez v0, :cond_5

    .line 18
    :goto_2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 19
    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    goto :goto_2

    .line 20
    :cond_5
    check-cast p1, Lcom/itextpdf/text/pdf/g0;

    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/c3$b;->e(Lcom/itextpdf/text/pdf/g0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 21
    :cond_6
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/c3$b;->g()V

    :goto_3
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private h(Lcom/itextpdf/text/pdf/e1;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    sget-object v2, Lcom/itextpdf/text/pdf/c3;->L:[Lcom/itextpdf/text/pdf/a2;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 5
    aget-object v3, v2, v1

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    aget-object v2, v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3$b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/itextpdf/text/pdf/e1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3$b;->c(I)Lcom/itextpdf/text/pdf/g0;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    return-object p1
.end method

.method public b(I)Lcom/itextpdf/text/pdf/e1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3$b;->a(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3$b;->j(I)V

    return-object v0
.end method

.method public c(I)Lcom/itextpdf/text/pdf/g0;
    .locals 4

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ltz p1, :cond_7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3$b;->l()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/g0;

    return-object p1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v1

    if-nez v1, :cond_4

    .line 5
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3$b;->d(I)Lcom/itextpdf/text/pdf/g0;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->g(Lcom/itextpdf/text/pdf/c3;)I

    move-result v2

    if-ne v2, v0, :cond_2

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    goto :goto_0

    .line 8
    :cond_2
    iput p1, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-static {v2, v0}, Lcom/itextpdf/text/pdf/c3;->h(Lcom/itextpdf/text/pdf/c3;I)I

    .line 10
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 11
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/c3$b;->g:Z

    if-eqz p1, :cond_3

    .line 12
    iput v0, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    :cond_3
    return-object v1

    .line 13
    :cond_4
    iget v2, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    if-eq v2, p1, :cond_5

    .line 14
    iput v0, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    .line 15
    :cond_5
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/c3$b;->g:Z

    if-eqz p1, :cond_6

    .line 16
    iput v0, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    .line 17
    :cond_6
    new-instance p1, Lcom/itextpdf/text/pdf/g0;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-direct {p1, v0, v1}, Lcom/itextpdf/text/pdf/g0;-><init>(Lcom/itextpdf/text/pdf/c3;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected d(I)Lcom/itextpdf/text/pdf/g0;
    .locals 10

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/c3;->g:Lcom/itextpdf/text/pdf/e1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 3
    :goto_1
    sget-object v5, Lcom/itextpdf/text/pdf/c3;->L:[Lcom/itextpdf/text/pdf/a2;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 4
    aget-object v6, v5, v4

    invoke-virtual {v1, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 5
    aget-object v5, v5, v4

    invoke-virtual {v0, v5, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_2
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/p0;

    .line 7
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/g0;

    .line 9
    invoke-static {v5}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/e1;

    .line 10
    iget-object v7, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-static {v7}, Lcom/itextpdf/text/pdf/c3;->g(Lcom/itextpdf/text/pdf/c3;)I

    move-result v7

    .line 11
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->z1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    invoke-static {v8}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    .line 12
    iget-object v9, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-static {v9, v7}, Lcom/itextpdf/text/pdf/c3;->h(Lcom/itextpdf/text/pdf/c3;I)I

    if-eqz v8, :cond_3

    .line 13
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_3

    .line 14
    move-object v7, v8

    check-cast v7, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v7

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    :goto_3
    add-int/2addr v7, v3

    if-ge p1, v7, :cond_5

    if-nez v8, :cond_4

    .line 15
    invoke-virtual {v6, v0}, Lcom/itextpdf/text/pdf/e1;->W0(Lcom/itextpdf/text/pdf/e1;)V

    return-object v5

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c3;->F0()V

    move-object v1, v6

    goto :goto_0

    .line 17
    :cond_5
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c3;->F0()V

    move v3, v7

    goto :goto_2
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/c3$b;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/c3$b;->g:Z

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a0;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->f:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->E5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/g0;

    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/c3$b;->e(Lcom/itextpdf/text/pdf/g0;)V

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->f:Ljava/util/ArrayList;

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/c3;->g:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ltz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3$b;->l()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    if-eq p1, v1, :cond_2

    return-void

    .line 4
    :cond_2
    iput v0, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/c3;->h(Lcom/itextpdf/text/pdf/c3;I)I

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->a:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->F0()V

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->k(I)I

    :cond_3
    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->d:Lcom/itextpdf/text/pdf/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/c3$b;->e:I

    return-void
.end method

.method l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3$b;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/c3$b;->c:I

    return v0
.end method
