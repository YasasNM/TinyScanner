.class public Lcom/appxy/views/TextColorView;
.super Landroid/view/View;
.source "TextColorView.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:Z

.field d:Z

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/appxy/views/TextColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    invoke-static {p1, p2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/TextColorView;->e:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/TextColorView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-boolean v0, p0, Lcom/appxy/views/TextColorView;->d:Z

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lcom/appxy/views/TextColorView;->e:I

    .line 6
    div-int/lit8 v1, v0, 0x2

    .line 7
    iget-object v2, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-boolean v0, p0, Lcom/appxy/views/TextColorView;->c:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x0

    int-to-float v4, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v6, v2

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41200000    # 10.0f

    iget-object v9, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v4

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/2addr v0, v1

    int-to-float v6, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget-object v7, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    move v3, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/appxy/views/TextColorView;->e:I

    add-int/lit8 v2, v0, 0x0

    add-int/2addr v2, v1

    int-to-float v4, v2

    add-int/lit8 v0, v0, 0x0

    add-int/2addr v0, v1

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/appxy/views/TextColorView;->e:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/appxy/views/TextColorView;->e:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-float v7, v0

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x41200000    # 10.0f

    iget-object v10, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 13
    iget v0, p0, Lcom/appxy/views/TextColorView;->e:I

    add-int/lit8 v0, v0, 0x0

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/appxy/views/TextColorView;->e:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/appxy/views/TextColorView;->e:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v1

    int-to-float v5, v0

    add-int/lit8 v2, v2, 0x0

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    int-to-float v6, v2

    iget-object v7, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-boolean v0, p0, Lcom/appxy/views/TextColorView;->c:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    iget-object v8, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 17
    :cond_2
    iget v0, p0, Lcom/appxy/views/TextColorView;->e:I

    add-int/lit8 v1, v0, 0x0

    int-to-float v3, v1

    add-int/lit8 v0, v0, 0x0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/appxy/views/TextColorView;->e:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/appxy/views/TextColorView;->e:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x41200000    # 10.0f

    iget-object v9, p0, Lcom/appxy/views/TextColorView;->a:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public setIsnull(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/TextColorView;->d:Z

    if-eqz p1, :cond_0

    const/16 p1, 0xff

    .line 2
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/TextColorView;->b:I

    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    iput-boolean p1, p0, Lcom/appxy/views/TextColorView;->c:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setmColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/TextColorView;->b:I

    return-void
.end method
