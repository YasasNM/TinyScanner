.class public Lcom/itextpdf/xmp/h/s;
.super Ljava/lang/Object;
.source "XMPSerializerHelper.java"


# direct methods
.method public static a(Lcom/itextpdf/xmp/h/m;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p2, Lcom/itextpdf/xmp/i/e;

    invoke-direct {p2}, Lcom/itextpdf/xmp/i/e;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p2}, Lcom/itextpdf/xmp/i/e;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/xmp/h/m;->k()V

    .line 4
    :cond_1
    new-instance v0, Lcom/itextpdf/xmp/h/t;

    invoke-direct {v0}, Lcom/itextpdf/xmp/h/t;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lcom/itextpdf/xmp/h/t;->i(Lcom/itextpdf/xmp/c;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V

    return-void
.end method
