.class public Lc/h/a/c/b;
.super Lc/h/a/c/c;
.source "WMToolItalic.java"


# instance fields
.field private d:Z

.field private e:I

.field private f:Lcom/widemouth/library/wmview/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/h/a/c/c;-><init>()V

    return-void
.end method

.method static synthetic i(Lc/h/a/c/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/h/a/c/b;->k(II)V

    return-void
.end method

.method static synthetic j(Lc/h/a/c/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc/h/a/c/b;->l(II)V

    return-void
.end method

.method private k(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc/h/a/c/c;->b()Lcom/widemouth/library/wmview/WMEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    .line 2
    const-class v1, Landroid/text/style/StyleSpan;

    invoke-interface {v0, p1, p2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StyleSpan;

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 4
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 5
    invoke-interface {v0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 6
    invoke-interface {v0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eq v5, v7, :cond_0

    if-gt v5, p1, :cond_0

    if-lt v7, p2, :cond_0

    .line 7
    invoke-interface {v0, v4}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 8
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-interface {v0, v4, v5, p1, v8}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 9
    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v0, v4, p2, v7, v8}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lc/h/a/c/c;->b()Lcom/widemouth/library/wmview/WMEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p2, 0x1

    .line 2
    const-class v3, Landroid/text/style/StyleSpan;

    invoke-interface {v0, v1, v2, v3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StyleSpan;

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    move v4, p1

    move v5, p2

    :goto_0
    const/4 v6, 0x2

    if-ge v3, v2, :cond_4

    aget-object v7, v1, v3

    .line 4
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v8

    if-ne v8, v6, :cond_3

    .line 5
    invoke-interface {v0, v7}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 6
    invoke-interface {v0, v7}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-eq v6, v8, :cond_3

    if-ge v6, p1, :cond_0

    move v4, v6

    :cond_0
    if-le v8, p2, :cond_1

    move v5, v8

    :cond_1
    if-ge v6, p1, :cond_2

    if-le v8, p2, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-interface {v0, v7}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_4
    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 p2, 0x21

    invoke-interface {v0, p1, v4, v5, p2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/h/a/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lc/h/a/c/b;->l(II)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lc/h/a/c/b;->k(II)V

    :goto_0
    return-void
.end method

.method public d(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/widemouth/library/wmview/b;

    invoke-direct {v1, p1}, Lcom/widemouth/library/wmview/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    .line 3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x28

    invoke-static {p1, v2}, Lc/h/a/d/c;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v2}, Lc/h/a/d/c;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5
    iget-object v2, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    const-string v1, "TinyScanPro"

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "whitetheme"

    .line 9
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lc/h/a/c/b;->d:Z

    const-string v1, "setting_display_theme"

    const-string v2, "0"

    .line 10
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lc/h/a/c/b;->e:I

    .line 11
    iget-boolean p1, p0, Lc/h/a/c/b;->d:Z

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->f:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/m;->setImageResource(I)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->e:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/m;->setImageResource(I)V

    .line 14
    :goto_0
    iput-object v0, p0, Lc/h/a/c/c;->b:Landroid/view/View;

    const-string p1, "italic"

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    new-instance v0, Lc/h/a/c/b$a;

    invoke-direct {v0, p0}, Lc/h/a/c/b$a;-><init>(Lc/h/a/c/b;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lc/h/a/c/c;->b:Landroid/view/View;

    new-instance v0, Lc/h/a/c/b$b;

    invoke-direct {v0, p0}, Lc/h/a/c/b$b;-><init>(Lc/h/a/c/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v0, p0, Lc/h/a/c/c;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/h/a/c/c;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    iget-boolean v0, p0, Lc/h/a/c/b;->d:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->e:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/m;->setImageResource(I)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lc/h/a/c/b;->d:Z

    if-nez v0, :cond_5

    iget v0, p0, Lc/h/a/c/b;->e:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->k:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/m;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->l:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/m;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->m:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/m;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    .line 8
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->n:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/m;->setBackgroundResource(I)V

    goto :goto_1

    .line 9
    :cond_5
    :goto_0
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->o:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/m;->setBackgroundResource(I)V

    goto :goto_1

    .line 10
    :cond_6
    iget-boolean v0, p0, Lc/h/a/c/b;->d:Z

    if-eqz v0, :cond_7

    .line 11
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    sget v1, Lc/h/a/a;->f:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/m;->setImageResource(I)V

    .line 12
    :cond_7
    iget-object v0, p0, Lc/h/a/c/b;->f:Lcom/widemouth/library/wmview/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public f(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lc/h/a/c/c;->b()Lcom/widemouth/library/wmview/WMEditText;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lc/h/a/c/c;->b()Lcom/widemouth/library/wmview/WMEditText;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    const/4 v4, 0x2

    if-lez v1, :cond_5

    if-ne v1, v2, :cond_5

    add-int/lit8 v2, v1, -0x1

    .line 4
    const-class v7, Landroid/text/style/StyleSpan;

    invoke-interface {v3, v2, v1, v7}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/StyleSpan;

    .line 5
    array-length v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v8, :cond_4

    aget-object v11, v7, v9

    .line 6
    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v12

    if-ne v12, v4, :cond_3

    .line 7
    invoke-interface {v3, v11}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v3, v11}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eq v12, v13, :cond_3

    add-int/lit8 v10, v1, 0x1

    .line 8
    const-class v12, Landroid/text/style/StyleSpan;

    invoke-interface {v3, v1, v10, v12}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/StyleSpan;

    .line 9
    array-length v13, v12

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_2

    aget-object v15, v12, v14

    .line 10
    invoke-virtual {v15}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    if-ne v5, v4, :cond_1

    .line 11
    invoke-interface {v3, v15}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v3, v15}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    if-eq v15, v11, :cond_1

    .line 12
    invoke-direct {v0, v2, v10}, Lc/h/a/c/b;->l(II)V

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    move v5, v10

    goto :goto_3

    :cond_5
    if-eq v1, v2, :cond_8

    .line 13
    const-class v5, Landroid/text/style/StyleSpan;

    invoke-interface {v3, v1, v2, v5}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/StyleSpan;

    .line 14
    array-length v6, v5

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v7, v6, :cond_7

    aget-object v8, v5, v7

    .line 15
    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    if-ne v9, v4, :cond_6

    .line 16
    invoke-interface {v3, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    if-gt v9, v1, :cond_6

    invoke-interface {v3, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-lt v9, v2, :cond_6

    .line 17
    invoke-interface {v3, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v3, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-eq v9, v8, :cond_6

    const/16 v16, 0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    move/from16 v5, v16

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    .line 18
    :goto_3
    invoke-virtual {v0, v5}, Lc/h/a/c/c;->h(Z)V

    return-void
.end method
