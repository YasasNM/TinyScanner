.class public Lcom/itextpdf/text/pdf/o4/b/i;
.super Ljava/lang/Object;
.source "CidLocationFromByte.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/o4/b/h;


# instance fields
.field private a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/o4/b/i;->a:[B

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/itextpdf/text/pdf/i0;
    .locals 3

    .line 1
    new-instance p1, Lcom/itextpdf/text/pdf/i0;

    new-instance v0, Lcom/itextpdf/text/pdf/x3;

    new-instance v1, Lcom/itextpdf/text/io/k;

    invoke-direct {v1}, Lcom/itextpdf/text/io/k;-><init>()V

    iget-object v2, p0, Lcom/itextpdf/text/pdf/o4/b/i;->a:[B

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/io/k;->g([B)Lcom/itextpdf/text/io/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {p1, v0}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    return-object p1
.end method
