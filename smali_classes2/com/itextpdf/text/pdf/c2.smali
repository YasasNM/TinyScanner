.class public Lcom/itextpdf/text/pdf/c2;
.super Lcom/itextpdf/text/pdf/h2;
.source "PdfNull.java"


# static fields
.field public static final d:Lcom/itextpdf/text/pdf/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/c2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/c2;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x8

    const-string v1, "null"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/h2;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "null"

    return-object v0
.end method
