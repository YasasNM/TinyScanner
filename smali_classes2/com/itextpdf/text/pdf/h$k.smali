.class public final Lcom/itextpdf/text/pdf/h$k;
.super Lcom/itextpdf/text/pdf/h$g;
.source "CFFFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "k"
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/h$g;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h$k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h$k;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/h$g;->a:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h$k;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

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

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h$k;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    aput v1, p1, v0

    return-void
.end method
