.class public final Lcom/itextpdf/text/pdf/z3;
.super Ljava/lang/Object;
.source "SimpleBookmark.java"


# direct methods
.method static a(Lcom/itextpdf/text/pdf/e1;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/e1;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/itextpdf/text/pdf/u3;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "URI"

    :try_start_0
    const-string v4, "Action"

    .line 1
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "GoTo"

    .line 2
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "null"

    const/4 v8, 0x2

    const v9, 0x461c4000    # 10000.0f

    const/4 v10, 0x3

    const-string v11, "/"

    const/4 v12, 0x0

    const-string v13, "Page"

    const-string v14, "Named"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    .line 3
    :try_start_1
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz p3, :cond_0

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_8

    .line 5
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v2, v3, v12}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_8

    .line 6
    :cond_1
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    .line 7
    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 8
    new-instance v4, Ljava/util/StringTokenizer;

    invoke-direct {v4, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 10
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/u3;->m0(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 11
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->P8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    new-array v1, v10, [F

    aput v15, v1, v16

    aput v9, v1, v7

    aput v15, v1, v8

    .line 13
    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/p0;->x0([F)Z

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    :cond_3
    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_5

    .line 18
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 21
    sget-object v2, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_1

    .line 22
    :cond_4
    new-instance v5, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v5, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_5
    :goto_2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_8

    :cond_6
    const-string v5, "GoToR"

    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "File"

    if-eqz v5, :cond_10

    .line 25
    :try_start_2
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 26
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 27
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    new-instance v5, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v5, v3, v12}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_6

    :cond_7
    const-string v3, "NamedN"

    .line 28
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 29
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    new-instance v5, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v5, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_6

    .line 30
    :cond_8
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    .line 31
    new-instance v4, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 32
    new-instance v5, Ljava/util/StringTokenizer;

    invoke-direct {v5, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v12}, Lcom/itextpdf/text/pdf/d2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 34
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-nez v3, :cond_9

    .line 35
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->P8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    new-array v3, v10, [F

    aput v15, v3, v16

    aput v9, v3, v7

    const/4 v5, 0x2

    aput v15, v3, v5

    .line 36
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/p0;->x0([F)Z

    goto :goto_5

    .line 37
    :cond_9
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 39
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 40
    :cond_a
    new-instance v7, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v7, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    const/4 v3, 0x0

    const/4 v7, 0x4

    :goto_3
    if-ge v3, v7, :cond_c

    .line 41
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 42
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    .line 43
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 44
    sget-object v9, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    invoke-virtual {v4, v9}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_4

    .line 45
    :cond_b
    new-instance v10, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v10, v9}, Lcom/itextpdf/text/pdf/d2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 46
    :cond_c
    :goto_5
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 47
    :cond_d
    :goto_6
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 48
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/e1;->size()I

    move-result v4

    if-lez v4, :cond_13

    if-eqz v3, :cond_13

    .line 49
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->o3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 50
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v5, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v5, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const-string v3, "NewWindow"

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v3, "true"

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 53
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V4:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_7

    :cond_e
    const-string v3, "false"

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 55
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V4:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/r0;->h:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 56
    :cond_f
    :goto_7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_8

    .line 57
    :cond_10
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    .line 59
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 60
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 61
    new-instance v3, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 62
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_8

    :cond_11
    const-string v3, "JS"

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "Code"

    .line 64
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    .line 65
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-static {v1, v2}, Lcom/itextpdf/text/pdf/m0;->c1(Ljava/lang/String;Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/m0;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_8

    :cond_12
    const-string v2, "Launch"

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 67
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    .line 68
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 69
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->m4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 70
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v4, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 71
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_13
    :goto_8
    return-void
.end method

.method public static b(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;Ljava/util/List;Z)[Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/u3;",
            "Lcom/itextpdf/text/pdf/u1;",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Lcom/itextpdf/text/pdf/u1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_d

    .line 4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    const/4 v12, 0x0

    const-string v13, "Kids"

    .line 5
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1

    .line 6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1

    .line 7
    aget-object v12, v3, v7

    invoke-static {v0, v12, v13, v1}, Lcom/itextpdf/text/pdf/z3;->b(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;Ljava/util/List;Z)[Ljava/lang/Object;

    move-result-object v12

    .line 8
    :cond_1
    new-instance v13, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v13}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    add-int/lit8 v6, v6, 0x1

    if-eqz v12, :cond_3

    .line 9
    sget-object v14, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    aget-object v15, v12, v4

    check-cast v15, Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {v13, v14, v15}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    sget-object v14, Lcom/itextpdf/text/pdf/a2;->j4:Lcom/itextpdf/text/pdf/a2;

    aget-object v15, v12, v11

    check-cast v15, Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {v13, v14, v15}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    aget-object v10, v12, v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v12, "Open"

    .line 12
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v14, "false"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 13
    sget-object v12, Lcom/itextpdf/text/pdf/a2;->z1:Lcom/itextpdf/text/pdf/a2;

    new-instance v14, Lcom/itextpdf/text/pdf/d2;

    neg-int v10, v10

    invoke-direct {v14, v10}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v13, v12, v14}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 14
    :cond_2
    sget-object v12, Lcom/itextpdf/text/pdf/a2;->z1:Lcom/itextpdf/text/pdf/a2;

    new-instance v14, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v14, v10}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v13, v12, v14}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    add-int/2addr v6, v10

    .line 15
    :cond_3
    :goto_2
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    move-object/from16 v12, p1

    invoke-virtual {v13, v10, v12}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-lez v7, :cond_4

    .line 16
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->S5:Lcom/itextpdf/text/pdf/a2;

    add-int/lit8 v14, v7, -0x1

    aget-object v14, v3, v14

    invoke-virtual {v13, v10, v14}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_4
    add-int/lit8 v10, v2, -0x1

    if-ge v7, v10, :cond_5

    .line 17
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->W4:Lcom/itextpdf/text/pdf/a2;

    add-int/lit8 v14, v7, 0x1

    aget-object v14, v3, v14

    invoke-virtual {v13, v10, v14}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    :cond_5
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->F7:Lcom/itextpdf/text/pdf/a2;

    new-instance v14, Lcom/itextpdf/text/pdf/n3;

    const-string v15, "Title"

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v11, "UnicodeBig"

    invoke-direct {v14, v15, v11}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10, v14}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const-string v10, "Color"

    .line 19
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9

    .line 20
    :try_start_0
    new-instance v11, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v11}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 21
    new-instance v14, Ljava/util/StringTokenizer;

    invoke-direct {v14, v10}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_8

    .line 22
    invoke-virtual {v14}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v17, v15, v16

    if-gez v17, :cond_6

    const/4 v15, 0x0

    :cond_6
    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v17, v15, v16

    if-lez v17, :cond_7

    const/high16 v15, 0x3f800000    # 1.0f

    .line 23
    :cond_7
    new-instance v4, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v4, v15}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v11, v4}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_3

    .line 24
    :cond_8
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->T0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v13, v4, v11}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    :cond_9
    :goto_4
    const-string v4, "Style"

    .line 25
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v9, "italic"

    .line 27
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_a

    const/4 v11, 0x1

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    const-string v9, "bold"

    .line 28
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_b

    or-int/lit8 v11, v11, 0x2

    :cond_b
    if-eqz v11, :cond_c

    .line 29
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v9, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v9, v11}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v13, v4, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    :cond_c
    invoke-static {v13, v8, v0, v1}, Lcom/itextpdf/text/pdf/z3;->a(Lcom/itextpdf/text/pdf/e1;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;Z)V

    .line 31
    aget-object v4, v3, v7

    invoke-virtual {v0, v13, v4}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    new-array v0, v9, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 32
    aget-object v4, v3, v1

    aput-object v4, v0, v1

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    aget-object v2, v3, v2

    aput-object v2, v0, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    return-object v0
.end method
