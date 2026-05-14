.class public Lcom/itextpdf/text/pdf/o4/b/j;
.super Ljava/lang/Object;
.source "CidResource.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/o4/b/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/itextpdf/text/pdf/i0;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com/itextpdf/text/pdf/fonts/cmaps/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/io/l;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Lcom/itextpdf/text/pdf/i0;

    new-instance v1, Lcom/itextpdf/text/pdf/x3;

    new-instance v2, Lcom/itextpdf/text/io/k;

    invoke-direct {v2}, Lcom/itextpdf/text/io/k;-><init>()V

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/io/k;->e(Ljava/io/InputStream;)Lcom/itextpdf/text/io/j;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {p1, v1}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "the.cmap.1.was.not.found"

    invoke-static {p1, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
