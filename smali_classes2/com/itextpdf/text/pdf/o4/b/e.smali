.class public Lcom/itextpdf/text/pdf/o4/b/e;
.super Ljava/lang/Object;
.source "CMapParserEx.java"


# static fields
.field private static final a:Lcom/itextpdf/text/pdf/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    const-string v1, "CMapName"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/itextpdf/text/pdf/o4/b/e;->a:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/o4/b/e;->b(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;I)V

    return-void
.end method

.method private static b(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;I)V
    .locals 9

    const/16 v0, 0xa

    if-lt p3, v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p2, p0}, Lcom/itextpdf/text/pdf/o4/b/h;->a(Ljava/lang/String;)Lcom/itextpdf/text/pdf/i0;

    move-result-object p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/itextpdf/text/pdf/x0;

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/x0;-><init>(Lcom/itextpdf/text/pdf/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x32

    .line 4
    :catch_0
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/x0;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez p3, :cond_6

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v5, :cond_6

    const-string v7, "def"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 8
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h2;

    .line 9
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->m6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/o4/b/a;->j(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->t5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/o4/b/a;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_4
    sget-object v5, Lcom/itextpdf/text/pdf/o4/b/e;->a:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 14
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/o4/b/a;->h(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_5
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->g7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    .line 16
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/o4/b/a;->k(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_6
    :try_start_4
    const-string v4, "endcidchar"

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    if-nez v4, :cond_7

    const-string v4, "endbfchar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v5, :cond_9

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v7

    :goto_1
    if-ge v6, v3, :cond_1

    .line 19
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/itextpdf/text/pdf/n3;

    if-eqz v4, :cond_8

    .line 20
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/n3;

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {p1, v4, v5}, Lcom/itextpdf/text/pdf/o4/b/a;->a(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V

    :cond_8
    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_9
    const-string v4, "endcidrange"

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "endbfrange"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x4

    if-lt v4, v8, :cond_c

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_2
    if-ge v6, v3, :cond_1

    .line 23
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/itextpdf/text/pdf/n3;

    if-eqz v4, :cond_b

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/itextpdf/text/pdf/n3;

    if-eqz v5, :cond_b

    .line 24
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/n3;

    add-int/lit8 v7, v6, 0x2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {p1, v5, v4, v7}, Lcom/itextpdf/text/pdf/o4/b/a;->b(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V

    :cond_b
    add-int/lit8 v6, v6, 0x3

    goto :goto_2

    :cond_c
    const-string v4, "usecmap"

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/itextpdf/text/pdf/a2;

    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, p3, 0x1

    invoke-static {v3, p1, p2, v4}, Lcom/itextpdf/text/pdf/o4/b/e;->b(Ljava/lang/String;Lcom/itextpdf/text/pdf/o4/b/a;Lcom/itextpdf/text/pdf/o4/b/h;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catch_1
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    .line 27
    :goto_3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->d()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i0;->d()V

    throw p1
.end method
