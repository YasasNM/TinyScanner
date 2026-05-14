.class public final Lcom/itextpdf/text/n;
.super Ljava/lang/Object;
.source "FontFactory.java"


# static fields
.field private static a:Lcom/itextpdf/text/o;

.field public static b:Ljava/lang/String;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/o;

    invoke-direct {v0}, Lcom/itextpdf/text/o;-><init>()V

    sput-object v0, Lcom/itextpdf/text/n;->a:Lcom/itextpdf/text/o;

    const-string v0, "Cp1252"

    .line 2
    sput-object v0, Lcom/itextpdf/text/n;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/itextpdf/text/n;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/String;FILcom/itextpdf/text/d;)Lcom/itextpdf/text/m;
    .locals 6

    .line 1
    sget-object v1, Lcom/itextpdf/text/n;->b:Ljava/lang/String;

    sget-boolean v2, Lcom/itextpdf/text/n;->c:Z

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/itextpdf/text/n;->c(Ljava/lang/String;Ljava/lang/String;ZFILcom/itextpdf/text/d;)Lcom/itextpdf/text/m;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZFI)Lcom/itextpdf/text/m;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/itextpdf/text/n;->c(Ljava/lang/String;Ljava/lang/String;ZFILcom/itextpdf/text/d;)Lcom/itextpdf/text/m;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ZFILcom/itextpdf/text/d;)Lcom/itextpdf/text/m;
    .locals 7

    .line 1
    sget-object v0, Lcom/itextpdf/text/n;->a:Lcom/itextpdf/text/o;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/o;->a(Ljava/lang/String;Ljava/lang/String;ZFILcom/itextpdf/text/d;)Lcom/itextpdf/text/m;

    move-result-object p0

    return-object p0
.end method
