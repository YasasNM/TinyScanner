.class public final Lcom/itextpdf/text/pdf/h$j;
.super Lcom/itextpdf/text/pdf/h$g;
.source "CFFFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "j"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field private d:Lcom/itextpdf/text/pdf/x3;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/x3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/h$g;-><init>()V

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/h$j;->b:I

    .line 3
    iput p3, p0, Lcom/itextpdf/text/pdf/h$j;->c:I

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h$j;->d:Lcom/itextpdf/text/pdf/x3;

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h$j;->d:Lcom/itextpdf/text/pdf/x3;

    iget v1, p0, Lcom/itextpdf/text/pdf/h$j;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/h$g;->a:I

    :goto_0
    iget v1, p0, Lcom/itextpdf/text/pdf/h$g;->a:I

    iget v2, p0, Lcom/itextpdf/text/pdf/h$j;->c:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h$j;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readByte()B

    move-result v1

    aput-byte v1, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public b([I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/h$g;->b([I)V

    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    iget v2, p0, Lcom/itextpdf/text/pdf/h$j;->c:I

    add-int/2addr v1, v2

    aput v1, p1, v0

    return-void
.end method
