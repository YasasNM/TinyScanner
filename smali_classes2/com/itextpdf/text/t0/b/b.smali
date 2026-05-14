.class public Lcom/itextpdf/text/t0/b/b;
.super Ljava/lang/Object;
.source "XmpBasicProperties.java"


# direct methods
.method public static a(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "http://ns.adobe.com/xap/1.0/"

    const-string v1, "MetadataDate"

    .line 1
    invoke-interface {p0, v0, v1, p1}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "http://ns.adobe.com/xap/1.0/"

    const-string v1, "ModifyDate"

    .line 1
    invoke-interface {p0, v0, v1, p1}, Lcom/itextpdf/xmp/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
