.class public Lcom/appxy/adpter/MyViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "MyViewPager.java"


# instance fields
.field private c1:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

.field private d1:F

.field private e1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/appxy/adpter/MyViewPager;->e1:Z

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 3
    iget v1, p0, Lcom/appxy/adpter/MyViewPager;->d1:F

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    .line 4
    iget-boolean v0, p0, Lcom/appxy/adpter/MyViewPager;->e1:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appxy/adpter/MyViewPager;->c1:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v3

    .line 6
    :cond_3
    iget-boolean v0, p0, Lcom/appxy/adpter/MyViewPager;->e1:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/appxy/adpter/MyViewPager;->c1:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->I(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_5
    :goto_1
    return v3

    .line 8
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/appxy/adpter/MyViewPager;->d1:F

    .line 9
    :goto_2
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setImage(Lit/sephiroth/android/library/imagezoom/ImageViewTouch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/adpter/MyViewPager;->c1:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    return-void
.end method

.method public setRotate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/adpter/MyViewPager;->e1:Z

    return-void
.end method
