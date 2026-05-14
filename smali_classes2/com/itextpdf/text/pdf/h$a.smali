.class public final Lcom/itextpdf/text/pdf/h$a;
.super Lcom/itextpdf/text/pdf/h$g;
.source "CFFFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/h$g;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/h$a;->c:I

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/h$a;->b:I

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/h$a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/h$g;->a:I

    const/16 v1, 0x1d

    aput-byte v1, p1, v0

    add-int/lit8 v1, v0, 0x1

    .line 3
    iget v2, p0, Lcom/itextpdf/text/pdf/h$a;->b:I

    ushr-int/lit8 v3, v2, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, p1, v1

    add-int/lit8 v1, v0, 0x2

    ushr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 4
    aput-byte v3, p1, v1

    add-int/lit8 v1, v0, 0x3

    ushr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 5
    aput-byte v3, p1, v1

    add-int/lit8 v0, v0, 0x4

    ushr-int/lit8 v1, v2, 0x0

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 6
    aput-byte v1, p1, v0

    :cond_0
    return-void
.end method

.method public b([I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/h$g;->b([I)V

    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    iget v2, p0, Lcom/itextpdf/text/pdf/h$a;->c:I

    add-int/2addr v1, v2

    aput v1, p1, v0

    return-void
.end method
