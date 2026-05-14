.class public final Lcom/itextpdf/text/pdf/h$e;
.super Lcom/itextpdf/text/pdf/h$g;
.source "CFFFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "e"
.end annotation


# instance fields
.field private b:Lcom/itextpdf/text/pdf/h$i;

.field private c:Lcom/itextpdf/text/pdf/h$d;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/h$g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h$e;->b:Lcom/itextpdf/text/pdf/h$i;

    .line 3
    iput-object p2, p0, Lcom/itextpdf/text/pdf/h$e;->c:Lcom/itextpdf/text/pdf/h$d;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h$e;->b:Lcom/itextpdf/text/pdf/h$i;

    iget v1, p0, Lcom/itextpdf/text/pdf/h$g;->a:I

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h$e;->c:Lcom/itextpdf/text/pdf/h$d;

    iget v2, v2, Lcom/itextpdf/text/pdf/h$g;->a:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/h$i;->d(I)V

    return-void
.end method
