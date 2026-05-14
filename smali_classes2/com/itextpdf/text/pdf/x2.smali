.class public Lcom/itextpdf/text/pdf/x2;
.super Ljava/lang/Object;
.source "PdfPages.java"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/u1;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/u1;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/itextpdf/text/pdf/u3;

.field private e:Lcom/itextpdf/text/pdf/u1;


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/x2;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/x2;->b:Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/x2;->c:I

    .line 5
    iput-object p1, p0, Lcom/itextpdf/text/pdf/x2;->d:Lcom/itextpdf/text/pdf/u3;

    return-void
.end method


# virtual methods
.method a(Lcom/itextpdf/text/pdf/e1;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/x2;->c:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x2;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/x2;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/u1;

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x2;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x2;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1, v0}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    .line 7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/x2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method b()Lcom/itextpdf/text/pdf/u1;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x2;->b:Ljava/util/ArrayList;

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/x2;->a:Ljava/util/ArrayList;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 5
    :goto_0
    iget v6, p0, Lcom/itextpdf/text/pdf/x2;->c:I

    mul-int v5, v5, v6

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, p0, Lcom/itextpdf/text/pdf/x2;->c:I

    rem-int/2addr v7, v8

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move v8, v7

    :goto_1
    const/4 v7, 0x0

    .line 7
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_5

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-ne v7, v9, :cond_2

    .line 9
    iget-object v9, p0, Lcom/itextpdf/text/pdf/x2;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    rem-int/2addr v9, v5

    if-nez v9, :cond_1

    move v9, v5

    :cond_1
    move v10, v8

    goto :goto_3

    :cond_2
    move v9, v5

    move v10, v6

    .line 10
    :goto_3
    new-instance v11, Lcom/itextpdf/text/pdf/e1;

    sget-object v12, Lcom/itextpdf/text/pdf/a2;->E5:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v11, v12}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 11
    sget-object v12, Lcom/itextpdf/text/pdf/a2;->z1:Lcom/itextpdf/text/pdf/a2;

    new-instance v13, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v13, v9}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v11, v12, v13}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    new-instance v9, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v9}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 13
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/p0;->H0()Ljava/util/ArrayList;

    move-result-object v12

    mul-int v13, v7, v6

    add-int/2addr v10, v13

    .line 14
    invoke-virtual {v2, v13, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v11, v10, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v4, :cond_4

    .line 17
    iget v9, p0, Lcom/itextpdf/text/pdf/x2;->c:I

    rem-int v9, v7, v9

    if-nez v9, :cond_3

    .line 18
    iget-object v9, p0, Lcom/itextpdf/text/pdf/x2;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_3
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    iget v10, p0, Lcom/itextpdf/text/pdf/x2;->c:I

    div-int v10, v7, v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v11, v9, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    :cond_4
    iget-object v9, p0, Lcom/itextpdf/text/pdf/x2;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {v9, v11, v10}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_6

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/u1;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/x2;->e:Lcom/itextpdf/text/pdf/u1;

    return-object v0

    .line 23
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v14

    goto/16 :goto_0

    .line 24
    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "the.document.has.no.pages"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
