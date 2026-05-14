.class public Lcom/appxy/tinyscanfree/Activity_FaqContent;
.super Lcom/appxy/tinyscanfree/g;
.source "Activity_FaqContent.java"


# instance fields
.field A0:Landroid/widget/LinearLayout;

.field B0:Landroid/widget/LinearLayout;

.field C0:Landroid/widget/LinearLayout;

.field D0:Landroid/widget/LinearLayout;

.field E0:Landroid/widget/LinearLayout;

.field F0:Landroid/widget/LinearLayout;

.field G0:Landroid/widget/LinearLayout;

.field H0:Landroid/content/Context;

.field I0:Lcom/appxy/tinyscanfree/MyApplication;

.field private J0:Landroidx/appcompat/widget/Toolbar;

.field private K0:Landroid/widget/ImageView;

.field private L0:Landroid/widget/ImageView;

.field private M0:Landroid/widget/ImageView;

.field private N0:Landroid/widget/ImageView;

.field private O0:I

.field w0:Landroid/widget/LinearLayout;

.field x0:Landroid/widget/LinearLayout;

.field y0:Landroid/widget/LinearLayout;

.field z0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    return-void
.end method

.method static synthetic U(Lcom/appxy/tinyscanfree/Activity_FaqContent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    return p0
.end method

.method static synthetic V(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->K0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic W(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->L0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic X(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->M0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic Y(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->N0:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public Z(ILjava/lang/String;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/text/style/ImageSpan;

    invoke-direct {v0, p0, p3}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    .line 8
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    .line 9
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    const/16 v4, 0x21

    .line 10
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    .line 4
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->I0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 5
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    :goto_0
    sget-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz p1, :cond_1

    const p1, 0x7f11010f

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const p1, 0x7f11010e

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_1
    const p1, 0x7f0c0059

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const p1, 0x7f090174

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->J0:Landroidx/appcompat/widget/Toolbar;

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000c3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->J0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->J0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080071

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->J0:Landroidx/appcompat/widget/Toolbar;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_FaqContent$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_FaqContent$a;-><init>(Lcom/appxy/tinyscanfree/Activity_FaqContent;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->I0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-static {p1, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    .line 21
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saassa"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mtest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f09015d

    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->w0:Landroid/widget/LinearLayout;

    const p1, 0x7f090167

    .line 23
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->x0:Landroid/widget/LinearLayout;

    const p1, 0x7f090169

    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->y0:Landroid/widget/LinearLayout;

    const p1, 0x7f09016b

    .line 25
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->z0:Landroid/widget/LinearLayout;

    const p1, 0x7f09016c

    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->A0:Landroid/widget/LinearLayout;

    const p1, 0x7f09016d

    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->B0:Landroid/widget/LinearLayout;

    const p1, 0x7f09016e

    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->C0:Landroid/widget/LinearLayout;

    const p1, 0x7f09016f

    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->D0:Landroid/widget/LinearLayout;

    const p1, 0x7f090171

    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->E0:Landroid/widget/LinearLayout;

    const p1, 0x7f09015e

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->F0:Landroid/widget/LinearLayout;

    const p1, 0x7f09015f

    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->G0:Landroid/widget/LinearLayout;

    const p1, 0x7f090163

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->K0:Landroid/widget/ImageView;

    const p1, 0x7f090165

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->L0:Landroid/widget/ImageView;

    const p1, 0x7f090166

    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->M0:Landroid/widget/ImageView;

    const p1, 0x7f090164

    .line 36
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->N0:Landroid/widget/ImageView;

    const p1, 0x7f090168

    .line 37
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f09016a

    .line 38
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v1, 0x7f090170

    .line 39
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 40
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->I0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->A()I

    move-result v2

    const v3, 0x7f08012a

    const-string v4, "9"

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 41
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->G0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_3

    .line 42
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->F0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_3

    .line 43
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->E0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p1, 0x7f0900fc

    const v0, 0x7f080125

    const-string v1, "15"

    .line 44
    invoke-virtual {p0, p1, v1, v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    const p1, 0x7f0900fd

    .line 45
    invoke-virtual {p0, p1, v4, v3}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    const p1, 0x7f080126

    const v0, 0x7f0900fe

    const-string v1, "16"

    .line 46
    invoke-virtual {p0, v0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    const p1, 0x7f080127

    const-string v1, "17"

    .line 47
    invoke-virtual {p0, v0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    goto/16 :goto_3

    .line 48
    :pswitch_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->D0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080131

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lc/a/i/m;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 51
    iget v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 52
    invoke-static {p1, v0}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 53
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    .line 55
    :pswitch_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_3

    .line 56
    :pswitch_5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->B0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_3

    .line 57
    :pswitch_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->A0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p1, 0x7f0900fa

    const v0, 0x7f080124

    const-string v1, "13"

    .line 58
    invoke-virtual {p0, p1, v1, v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    goto/16 :goto_3

    .line 59
    :pswitch_7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p1, 0x7f090172

    const v0, 0x7f080123

    const-string v1, "12"

    .line 60
    invoke-virtual {p0, p1, v1, v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    goto/16 :goto_3

    .line 61
    :pswitch_8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->y0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f08012f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 63
    invoke-static {p1}, Lc/a/i/m;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 64
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 65
    invoke-static {p1, v1}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 66
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 68
    :pswitch_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080130

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 70
    invoke-static {v0}, Lc/a/i/m;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 71
    iget v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->O0:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 72
    invoke-static {v0, v1}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 75
    :pswitch_a
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p1, 0x7f080122

    const v0, 0x7f0900f9

    const-string v1, "1"

    .line 76
    invoke-virtual {p0, v0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    const p1, 0x7f08012d

    const-string v1, "2"

    .line 77
    invoke-virtual {p0, v0, v1, p1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    const p1, 0x7f090162

    const v0, 0x7f080128

    const-string v1, "4"

    .line 78
    invoke-virtual {p0, p1, v1, v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    const p1, 0x7f090160

    const v0, 0x7f080129

    const-string v1, "6"

    .line 79
    invoke-virtual {p0, p1, v1, v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    const p1, 0x7f090161

    .line 80
    invoke-virtual {p0, p1, v4, v3}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Z(ILjava/lang/String;I)V

    .line 81
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;-><init>(Lcom/appxy/tinyscanfree/Activity_FaqContent;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 82
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
