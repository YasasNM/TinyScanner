.class public Lcom/itextpdf/text/t0/b/c;
.super Ljava/lang/Object;
.source "XmpWriter.java"


# instance fields
.field protected a:Lcom/itextpdf/xmp/c;

.field protected b:Ljava/io/OutputStream;

.field protected c:Lcom/itextpdf/xmp/i/e;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    const-string v0, "UTF-8"

    const/16 v1, 0x7d0

    .line 14
    invoke-direct {p0, p1, v0, v1}, Lcom/itextpdf/text/t0/b/c;-><init>(Ljava/io/OutputStream;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lcom/itextpdf/text/pdf/e1;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1}, Lcom/itextpdf/text/t0/b/c;-><init>(Ljava/io/OutputStream;)V

    if-eqz p2, :cond_2

    .line 16
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    .line 17
    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->i0()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    check-cast v1, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v1

    .line 20
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/t0/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/t0/b/c;->b:Ljava/io/OutputStream;

    .line 3
    new-instance p1, Lcom/itextpdf/xmp/i/e;

    invoke-direct {p1}, Lcom/itextpdf/xmp/i/e;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/t0/b/c;->c:Lcom/itextpdf/xmp/i/e;

    const-string p1, "UTF-16BE"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const-string p1, "UTF-16"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "UTF-16LE"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->c:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {p1, v0}, Lcom/itextpdf/xmp/i/e;->y(Z)Lcom/itextpdf/xmp/i/e;

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->c:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {p1, v0}, Lcom/itextpdf/xmp/i/e;->x(Z)Lcom/itextpdf/xmp/i/e;

    .line 8
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->c:Lcom/itextpdf/xmp/i/e;

    invoke-virtual {p1, p3}, Lcom/itextpdf/xmp/i/e;->B(I)Lcom/itextpdf/xmp/i/e;

    .line 9
    invoke-static {}, Lcom/itextpdf/xmp/d;->b()Lcom/itextpdf/xmp/c;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string p2, "xmpmeta"

    .line 10
    invoke-interface {p1, p2}, Lcom/itextpdf/xmp/c;->M(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string p2, ""

    invoke-interface {p1, p2}, Lcom/itextpdf/xmp/c;->M(Ljava/lang/String;)V

    .line 12
    :try_start_0
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string p2, "http://purl.org/dc/elements/1.1/"

    const-string p3, "format"

    const-string v0, "application/pdf"

    invoke-interface {p1, p2, p3, v0}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string p2, "http://ns.adobe.com/pdf/1.3/"

    const-string p3, "Producer"

    invoke-static {}, Lcom/itextpdf/text/p0;->a()Lcom/itextpdf/text/p0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/p0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    .line 3
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->F7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string v2, "http://purl.org/dc/elements/1.1/"

    const-string v3, "title"

    const-string v4, "x-default"

    const-string v5, "x-default"

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lcom/itextpdf/xmp/c;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    new-instance v4, Lcom/itextpdf/xmp/i/d;

    const/16 p1, 0x400

    invoke-direct {v4, p1}, Lcom/itextpdf/xmp/i/d;-><init>(I)V

    const/4 v6, 0x0

    const-string v2, "http://purl.org/dc/elements/1.1/"

    const-string v3, "creator"

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/itextpdf/xmp/c;->s0(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    goto/16 :goto_0

    .line 7
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    new-instance v4, Lcom/itextpdf/xmp/i/d;

    const/16 p1, 0x200

    invoke-direct {v4, p1}, Lcom/itextpdf/xmp/i/d;-><init>(I)V

    const/4 v6, 0x0

    const-string v2, "http://purl.org/dc/elements/1.1/"

    const-string v3, "subject"

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/itextpdf/xmp/c;->s0(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 9
    iget-object v7, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string v8, "http://purl.org/dc/elements/1.1/"

    const-string v9, "description"

    const-string v10, "x-default"

    const-string v11, "x-default"

    move-object v12, p2

    invoke-interface/range {v7 .. v12}, Lcom/itextpdf/xmp/c;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "http://ns.adobe.com/pdf/1.3/"

    if-eqz v0, :cond_4

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string v0, "Keywords"

    invoke-interface {p1, v1, v0, p2}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->a6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string v0, "Producer"

    invoke-interface {p1, v1, v0, p2}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->F1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    if-eqz v0, :cond_6

    .line 15
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    const-string v0, "CreatorTool"

    invoke-interface {p1, v1, v0, p2}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    invoke-static {p2}, Lcom/itextpdf/text/pdf/c1;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "CreateDate"

    invoke-interface {p1, v1, v0, p2}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->P4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 19
    iget-object p1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    invoke-static {p2}, Lcom/itextpdf/text/pdf/c1;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ModifyDate"

    invoke-interface {p1, v1, v0, p2}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/t0/b/c;->b:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    iget-object v2, p0, Lcom/itextpdf/text/t0/b/c;->c:Lcom/itextpdf/xmp/i/e;

    invoke-static {v1, v0, v2}, Lcom/itextpdf/xmp/d;->g(Lcom/itextpdf/xmp/c;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/t0/b/c;->b:Ljava/io/OutputStream;
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c()Lcom/itextpdf/xmp/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    return-object v0
.end method

.method public d(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/t0/b/c;->a:Lcom/itextpdf/xmp/c;

    iget-object v1, p0, Lcom/itextpdf/text/t0/b/c;->c:Lcom/itextpdf/xmp/i/e;

    invoke-static {v0, p1, v1}, Lcom/itextpdf/xmp/d;->g(Lcom/itextpdf/xmp/c;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V

    return-void
.end method
