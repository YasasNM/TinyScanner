.class public Lcom/itextpdf/text/pdf/n;
.super Ljava/lang/Object;
.source "DefaultSplitCharacter.java"

# interfaces
.implements Lcom/itextpdf/text/k0;


# static fields
.field public static final a:Lcom/itextpdf/text/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/n;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/n;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/n;->a:Lcom/itextpdf/text/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(III[C[Lcom/itextpdf/text/pdf/u0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p4, p5}, Lcom/itextpdf/text/pdf/n;->b(I[C[Lcom/itextpdf/text/pdf/u0;)C

    move-result p1

    const/4 p2, 0x1

    const/16 p3, 0x20

    if-le p1, p3, :cond_7

    const/16 p3, 0x2d

    if-eq p1, p3, :cond_7

    const/16 p3, 0x2010

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    const/16 p4, 0x2002

    if-ge p1, p4, :cond_1

    return p3

    :cond_1
    if-lt p1, p4, :cond_2

    const/16 p4, 0x200b

    if-le p1, p4, :cond_7

    :cond_2
    const/16 p4, 0x2e80

    if-lt p1, p4, :cond_3

    const p4, 0xd7a0

    if-lt p1, p4, :cond_7

    :cond_3
    const p4, 0xf900

    if-lt p1, p4, :cond_4

    const p4, 0xfb00

    if-lt p1, p4, :cond_7

    :cond_4
    const p4, 0xfe30

    if-lt p1, p4, :cond_5

    const p4, 0xfe50

    if-lt p1, p4, :cond_7

    :cond_5
    const p4, 0xff61

    if-lt p1, p4, :cond_6

    const p4, 0xffa0

    if-ge p1, p4, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    :cond_7
    :goto_0
    return p2
.end method

.method protected b(I[C[Lcom/itextpdf/text/pdf/u0;)C
    .locals 1

    if-nez p3, :cond_0

    .line 1
    aget-char p1, p2, p1

    return p1

    .line 2
    :cond_0
    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-object p3, p3, v0

    aget-char p1, p2, p1

    invoke-virtual {p3, p1}, Lcom/itextpdf/text/pdf/u0;->q(I)I

    move-result p1

    int-to-char p1, p1

    return p1
.end method
