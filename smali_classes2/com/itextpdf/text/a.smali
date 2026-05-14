.class public Lcom/itextpdf/text/a;
.super Ljava/lang/Object;
.source "AccessibleElementId.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/itextpdf/text/a;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/a;->a:I

    .line 3
    sget v0, Lcom/itextpdf/text/a;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/itextpdf/text/a;->b:I

    iput v0, p0, Lcom/itextpdf/text/a;->a:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/itextpdf/text/a;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/a;->f(Lcom/itextpdf/text/a;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/a;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/a;->a:I

    check-cast p1, Lcom/itextpdf/text/a;

    iget p1, p1, Lcom/itextpdf/text/a;->a:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Lcom/itextpdf/text/a;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/a;->a:I

    iget p1, p1, Lcom/itextpdf/text/a;->a:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/a;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
