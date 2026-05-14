.class Lcom/widemouth/library/wmview/WMEditText$a;
.super Ljava/lang/Object;
.source "WMEditText.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/widemouth/library/wmview/WMEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lcom/widemouth/library/wmview/WMEditText;


# direct methods
.method constructor <init>(Lcom/widemouth/library/wmview/WMEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/widemouth/library/wmview/WMEditText$a;->c:Lcom/widemouth/library/wmview/WMEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/widemouth/library/wmview/WMEditText$a;->c:Lcom/widemouth/library/wmview/WMEditText;

    invoke-static {p1}, Lcom/widemouth/library/wmview/WMEditText;->b(Lcom/widemouth/library/wmview/WMEditText;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget p1, p0, Lcom/widemouth/library/wmview/WMEditText$a;->b:I

    iget v0, p0, Lcom/widemouth/library/wmview/WMEditText$a;->a:I

    if-le p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/widemouth/library/wmview/WMEditText$a;->c:Lcom/widemouth/library/wmview/WMEditText;

    invoke-static {p1}, Lcom/widemouth/library/wmview/WMEditText;->c(Lcom/widemouth/library/wmview/WMEditText;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/h/a/c/c;

    .line 4
    iget v1, p0, Lcom/widemouth/library/wmview/WMEditText$a;->a:I

    iget v2, p0, Lcom/widemouth/library/wmview/WMEditText$a;->b:I

    invoke-virtual {v0, v1, v2}, Lc/h/a/c/c;->a(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/widemouth/library/wmview/WMEditText$a;->a:I

    add-int/2addr p2, p4

    .line 2
    iput p2, p0, Lcom/widemouth/library/wmview/WMEditText$a;->b:I

    return-void
.end method
