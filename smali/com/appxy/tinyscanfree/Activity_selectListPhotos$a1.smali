.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;
.super Landroid/widget/PopupWindow;
.source "Activity_selectListPhotos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a1"
.end annotation


# instance fields
.field private a:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/app/Activity;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const-string v0, "layout_inflater"

    .line 2
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v0, 0x7f0c00bf

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;->a:Landroid/view/View;

    .line 4
    invoke-static {p1, p2, p3}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->l1(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;Landroid/view/View;I)V

    .line 5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p2, -0x1

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const p2, 0x7f110002

    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 10
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p3, 0x4c000000    # 3.3554432E7f

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;->a:Landroid/view/View;

    new-instance p3, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1$a;

    invoke-direct {p3, p0, p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1$a;-><init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic a(Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$a1;->a:Landroid/view/View;

    return-object p0
.end method
