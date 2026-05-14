.class public Lc/h/a/b/b;
.super Ljava/lang/Object;
.source "WMListBulletSpan.java"

# interfaces
.implements Lc/h/a/b/a;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lc/h/a/b/b;->a:I

    const/16 v0, 0x32

    iput v0, p0, Lc/h/a/b/b;->b:I

    return-void
.end method

.method public static c(Landroid/text/Layout;Ljava/lang/CharSequence;I)I
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-lez p2, :cond_1

    .line 1
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 2
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public a(Landroid/text/Layout;I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    return p1
.end method

.method public b(Landroid/text/Layout;Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-ge p3, v1, :cond_1

    .line 3
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 4
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p8

    move/from16 v3, p9

    move-object/from16 v4, p12

    if-eqz p11, :cond_9

    .line 1
    move-object v5, v2

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 2
    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    .line 3
    invoke-virtual {p0, v4, v3}, Lc/h/a/b/b;->a(Landroid/text/Layout;I)I

    move-result v8

    .line 4
    invoke-static {v4, v2, v8}, Lc/h/a/b/b;->c(Landroid/text/Layout;Ljava/lang/CharSequence;I)I

    move-result v9

    invoke-virtual {p0, v4, v2, v8}, Lc/h/a/b/b;->b(Landroid/text/Layout;Ljava/lang/CharSequence;I)I

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x200b

    if-ne v9, v6, :cond_0

    if-eq v8, v7, :cond_2

    .line 5
    :cond_0
    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 6
    invoke-interface/range {p8 .. p9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x21

    if-eq v6, v11, :cond_1

    .line 7
    new-instance v6, Landroid/text/SpannableStringBuilder;

    const-string v8, "\u200b"

    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v8, Lc/h/a/b/b;

    invoke-direct {v8}, Lc/h/a/b/b;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v6, v8, v10, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    invoke-virtual {v5, v3, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v6, Lc/h/a/b/b;

    invoke-direct {v6}, Lc/h/a/b/b;-><init>()V

    invoke-virtual {v5, v6, v9, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    :cond_2
    :goto_0
    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_3

    .line 12
    invoke-interface/range {p8 .. p9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v11, :cond_3

    .line 13
    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 14
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    .line 16
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v8, v3, 0x2

    .line 17
    const-class v9, Landroid/text/style/CharacterStyle;

    invoke-virtual {v5, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/CharacterStyle;

    .line 18
    array-length v8, v7

    :goto_1
    if-ge v10, v8, :cond_7

    aget-object v9, v7, v10

    .line 19
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    .line 20
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-ne v11, v12, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    instance-of v11, v9, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v11, :cond_5

    goto :goto_2

    .line 22
    :cond_5
    instance-of v11, v9, Landroid/text/style/ForegroundColorSpan;

    if-eqz v11, :cond_6

    .line 23
    check-cast v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v9

    invoke-virtual {p2, v9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-nez v4, :cond_8

    add-int v4, p3, p4

    int-to-float v4, v4

    add-float/2addr v4, v3

    .line 25
    iget v3, v0, Lc/h/a/b/b;->b:I

    goto :goto_3

    :cond_8
    add-int v4, p3, p4

    int-to-float v4, v4

    add-float/2addr v4, v3

    .line 26
    iget v3, v0, Lc/h/a/b/b;->b:I

    int-to-float v5, v3

    add-float/2addr v4, v5

    iget v5, v0, Lc/h/a/b/b;->a:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    :goto_3
    int-to-float v3, v3

    add-float/2addr v4, v3

    move/from16 v3, p6

    int-to-float v3, v3

    const-string v5, "\u2022"

    move-object v7, p1

    .line 27
    invoke-virtual {p1, v5, v4, v3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 28
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_9
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lc/h/a/b/b;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lc/h/a/b/b;->b:I

    :goto_0
    return p1
.end method
