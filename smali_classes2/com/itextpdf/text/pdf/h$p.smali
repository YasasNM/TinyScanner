.class public final Lcom/itextpdf/text/pdf/h$p;
.super Lcom/itextpdf/text/pdf/h$g;
.source "CFFFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "p"
.end annotation


# instance fields
.field public b:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/h$g;-><init>()V

    iput-char p1, p0, Lcom/itextpdf/text/pdf/h$p;->b:C

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/h$g;->a:I

    add-int/lit8 v0, v0, 0x0

    iget-char v1, p0, Lcom/itextpdf/text/pdf/h$p;->b:C

    ushr-int/lit8 v1, v1, 0x0

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    return-void
.end method

.method public b([I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/h$g;->b([I)V

    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    return-void
.end method
