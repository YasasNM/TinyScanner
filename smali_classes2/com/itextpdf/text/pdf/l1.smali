.class public Lcom/itextpdf/text/pdf/l1;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfFileSpecification.java"


# instance fields
.field protected n:Lcom/itextpdf/text/pdf/u3;

.field protected p:Lcom/itextpdf/text/pdf/u1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    return-void
.end method

.method public static c1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;Ljava/lang/String;[B)Lcom/itextpdf/text/pdf/l1;
    .locals 1

    const/16 v0, 0x9

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/itextpdf/text/pdf/l1;->d1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/itextpdf/text/pdf/l1;

    move-result-object p0

    return-object p0
.end method

.method public static d1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/itextpdf/text/pdf/l1;
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/itextpdf/text/pdf/l1;->e1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lcom/itextpdf/text/pdf/e1;I)Lcom/itextpdf/text/pdf/l1;

    move-result-object p0

    return-object p0
.end method

.method public static e1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lcom/itextpdf/text/pdf/e1;I)Lcom/itextpdf/text/pdf/l1;
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/l1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/l1;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/itextpdf/text/pdf/l1;->n:Lcom/itextpdf/text/pdf/u3;

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, v1}, Lcom/itextpdf/text/pdf/l1;->h1(Ljava/lang/String;Z)V

    const/4 p2, 0x0

    if-nez p3, :cond_4

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    move-object p2, v1

    goto :goto_1

    :cond_0
    const-string v3, "file:/"

    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "http://"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "https://"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "jar:"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/itextpdf/text/io/l;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p3, "1.not.found.as.file.or.resource"

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p1, p4, v1

    invoke-static {p3, p4}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_3
    :goto_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1

    move-object p2, p1

    .line 13
    :goto_1
    new-instance p1, Lcom/itextpdf/text/pdf/h1;

    invoke-direct {p1, p2, p0}, Lcom/itextpdf/text/pdf/h1;-><init>(Ljava/io/InputStream;Lcom/itextpdf/text/pdf/u3;)V

    move-object v1, p2

    move-object p2, v2

    goto :goto_2

    .line 14
    :cond_4
    new-instance p1, Lcom/itextpdf/text/pdf/h1;

    invoke-direct {p1, p3}, Lcom/itextpdf/text/pdf/h1;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p2

    .line 15
    :goto_2
    :try_start_1
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->q2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    invoke-virtual {p1, p6}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 17
    new-instance p6, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p6}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    if-eqz p5, :cond_5

    .line 18
    invoke-virtual {p6, p5}, Lcom/itextpdf/text/pdf/e1;->V0(Lcom/itextpdf/text/pdf/e1;)V

    :cond_5
    if-eqz p3, :cond_6

    .line 19
    sget-object p5, Lcom/itextpdf/text/pdf/a2;->M6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/m3;->d1()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p6, p5, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    sget-object p5, Lcom/itextpdf/text/pdf/a2;->H5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p5, p6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_3

    .line 21
    :cond_6
    sget-object p5, Lcom/itextpdf/text/pdf/a2;->H5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p5, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_3
    if-eqz p4, :cond_7

    .line 22
    sget-object p5, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v2, p4}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 23
    :cond_7
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p4

    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p4

    if-nez p3, :cond_8

    .line 24
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/m3;->g1()V

    .line 25
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->M6:Lcom/itextpdf/text/pdf/a2;

    new-instance p5, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/m3;->d1()I

    move-result p1

    invoke-direct {p5, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p6, p3, p5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 26
    invoke-virtual {p0, p6, p2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    if-eqz v1, :cond_9

    .line 27
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    :catch_0
    :cond_9
    new-instance p0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 29
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->b8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 31
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->n2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, p0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v0

    :catchall_0
    move-exception p0

    move-object p2, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_4
    if-eqz p2, :cond_a

    .line 32
    :try_start_3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_a
    throw p0
.end method

.method public static f1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;)Lcom/itextpdf/text/pdf/l1;
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/l1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/l1;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/itextpdf/text/pdf/l1;->n:Lcom/itextpdf/text/pdf/u3;

    .line 3
    sget-object p0, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p1, p0}, Lcom/itextpdf/text/pdf/l1;->h1(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public g1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l1;->p:Lcom/itextpdf/text/pdf/u1;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l1;->n:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/l1;->p:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public h1(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->b8:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    if-eqz p2, :cond_0

    const-string p2, "UnicodeBig"

    goto :goto_0

    :cond_0
    const-string p2, "PDF"

    :goto_0
    invoke-direct {v1, p1, p2}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {p1, v0, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    return-void
.end method
