.class public Lcom/widemouth/library/wmview/WMEditText;
.super Landroidx/appcompat/widget/k;
.source "WMEditText.java"


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/h/a/c/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field h:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/widemouth/library/wmview/WMEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/widemouth/library/wmview/WMEditText;->d:Ljava/util/List;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/widemouth/library/wmview/WMEditText;->e:Z

    .line 5
    new-instance p1, Lcom/widemouth/library/wmview/WMEditText$a;

    invoke-direct {p1, p0}, Lcom/widemouth/library/wmview/WMEditText$a;-><init>(Lcom/widemouth/library/wmview/WMEditText;)V

    iput-object p1, p0, Lcom/widemouth/library/wmview/WMEditText;->h:Landroid/text/TextWatcher;

    .line 6
    invoke-virtual {p0}, Lcom/widemouth/library/wmview/WMEditText;->a()V

    return-void
.end method

.method static synthetic b(Lcom/widemouth/library/wmview/WMEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/widemouth/library/wmview/WMEditText;->e:Z

    return p0
.end method

.method static synthetic c(Lcom/widemouth/library/wmview/WMEditText;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/widemouth/library/wmview/WMEditText;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    const v0, 0xa0001

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 6
    iget-object v0, p0, Lcom/widemouth/library/wmview/WMEditText;->h:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/widemouth/library/wmview/WMEditText;->e(Ljava/lang/String;I)V

    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/widemouth/library/wmview/WMEditText;->e:Z

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/widemouth/library/wmview/WMEditText;->e:Z

    .line 3
    invoke-static {p1, p2}, Lc/h/a/d/b;->c(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 5
    move-object p2, p1

    check-cast p2, Landroid/text/SpannableStringBuilder;

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 8
    iput-boolean v0, p0, Lcom/widemouth/library/wmview/WMEditText;->e:Z

    return-void
.end method

.method public getHtml()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lc/h/a/d/b;->f(Landroid/text/Spanned;I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onSelectionChanged(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/widemouth/library/wmview/WMEditText;->e:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/widemouth/library/wmview/WMEditText;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/widemouth/library/wmview/WMEditText;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/h/a/c/c;

    .line 4
    invoke-virtual {v1, p1, p2}, Lc/h/a/c/c;->f(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->invalidate()V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setEditable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/widemouth/library/wmview/WMEditText;->e:Z

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusable(Z)V

    return-void
.end method

.method public setupWithToolContainer(Lcom/widemouth/library/wmview/WMToolContainer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/widemouth/library/wmview/WMToolContainer;->getTools()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/widemouth/library/wmview/WMEditText;->d:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/c/c;

    .line 3
    invoke-virtual {v0, p0}, Lc/h/a/c/c;->g(Lcom/widemouth/library/wmview/WMEditText;)V

    goto :goto_0

    :cond_0
    return-void
.end method
