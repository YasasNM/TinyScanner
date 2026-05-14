.class public Lcom/itextpdf/text/t0/b/a;
.super Ljava/lang/Object;
.source "PdfProperties.java"


# direct methods
.method public static a(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    const-string v1, "Producer"

    .line 1
    invoke-interface {p0, v0, v1, p1}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
