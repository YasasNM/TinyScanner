.class Lcom/appxy/tinyscanfree/Activity_Main$k2;
.super Landroid/widget/PopupWindow;
.source "Activity_Main.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Main;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k2"
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method public constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/app/Activity;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const-string v0, "layout_inflater"

    .line 3
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0c00cc

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->m2(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/View;)Landroid/view/View;

    .line 5
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->l2(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0903cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->o2(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/widget/ListView;)Landroid/widget/ListView;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->q2(Lcom/appxy/tinyscanfree/Activity_Main;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->p2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lc/a/e/g;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100092

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "sort_type"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v1, v2, v3}, Lc/a/e/g;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->p2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lc/a/e/g;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10028d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-direct {v1, v2, v5}, Lc/a/e/g;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->n2(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ListView;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_Main$j2;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->p2(Lcom/appxy/tinyscanfree/Activity_Main;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lcom/appxy/tinyscanfree/Activity_Main$j2;-><init>(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->n2(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ListView;

    move-result-object p2

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;

    invoke-direct {v0, p0, p1}, Lcom/appxy/tinyscanfree/Activity_Main$k2$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$k2;Lcom/appxy/tinyscanfree/Activity_Main;)V

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 11
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->l2(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 12
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 14
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p2

    const/4 v0, -0x2

    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    goto :goto_1

    :cond_2
    const/4 p2, -0x1

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 17
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 18
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const p2, 0x7f110002

    .line 19
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 20
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const v0, 0x3f333333    # 0.7f

    .line 22
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 24
    new-instance p2, Lcom/appxy/tinyscanfree/Activity_Main$k2$b;

    invoke-direct {p2, p0, p1}, Lcom/appxy/tinyscanfree/Activity_Main$k2$b;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$k2;Lcom/appxy/tinyscanfree/Activity_Main;)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->l2(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_Main$k2$c;

    invoke-direct {v0, p0, p1}, Lcom/appxy/tinyscanfree/Activity_Main$k2$c;-><init>(Lcom/appxy/tinyscanfree/Activity_Main$k2;Lcom/appxy/tinyscanfree/Activity_Main;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
