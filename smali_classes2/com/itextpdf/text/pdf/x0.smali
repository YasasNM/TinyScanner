.class public Lcom/itextpdf/text/pdf/x0;
.super Ljava/lang/Object;
.source "PdfContentParser.java"


# instance fields
.field private a:Lcom/itextpdf/text/pdf/i0;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/i0$a;->d:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    :cond_2
    return-object p1
.end method

.method public c()Lcom/itextpdf/text/pdf/p0;
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v2

    neg-int v2, v2

    .line 4
    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->h:Lcom/itextpdf/text/pdf/i0$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->m:Lcom/itextpdf/text/pdf/i0$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unexpected.gt.gt"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lcom/itextpdf/text/pdf/e1;
    .locals 6

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x0;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->m:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v1, v3, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v4, Lcom/itextpdf/text/pdf/i0$a;->p:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v4, "def"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v4, Lcom/itextpdf/text/pdf/i0$a;->c:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v1, v4, :cond_4

    .line 6
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x0;->e()Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v5

    neg-int v5, v5

    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v5, v3, :cond_3

    .line 10
    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->h:Lcom/itextpdf/text/pdf/i0$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v5, v3, :cond_2

    .line 11
    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 12
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "unexpected.close.bracket"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "unexpected.gt.gt"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "dictionary.key.1.is.not.a.name"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "unexpected.end.of.file"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Lcom/itextpdf/text/pdf/h2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v0

    .line 3
    sget-object v2, Lcom/itextpdf/text/pdf/x0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/y1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    neg-int v0, v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/itextpdf/text/pdf/y1;-><init>(ILjava/lang/String;)V

    return-object v1

    .line 5
    :pswitch_0
    new-instance v0, Lcom/itextpdf/text/pdf/y1;

    const/16 v1, 0xc8

    iget-object v2, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/y1;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 6
    :pswitch_1
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 7
    :pswitch_2
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 8
    :pswitch_3
    new-instance v0, Lcom/itextpdf/text/pdf/n3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/itextpdf/text/pdf/x0;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n3;->x0(Z)Lcom/itextpdf/text/pdf/n3;

    return-object v0

    .line 9
    :pswitch_4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x0;->c()Lcom/itextpdf/text/pdf/p0;

    move-result-object v0

    return-object v0

    .line 10
    :pswitch_5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x0;->d()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
