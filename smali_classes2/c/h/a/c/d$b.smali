.class Lc/h/a/c/d$b;
.super Ljava/lang/Object;
.source "WMToolStrikeThrough.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/h/a/c/d;->d(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/h/a/c/d;


# direct methods
.method constructor <init>(Lc/h/a/c/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/h/a/c/d$b;->a:Lc/h/a/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc/h/a/c/d$b;->a:Lc/h/a/c/d;

    invoke-virtual {p1}, Lc/h/a/c/c;->b()Lcom/widemouth/library/wmview/WMEditText;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lc/h/a/c/d$b;->a:Lc/h/a/c/d;

    invoke-virtual {p1}, Lc/h/a/c/c;->b()Lcom/widemouth/library/wmview/WMEditText;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p1

    if-ge v0, p1, :cond_2

    .line 6
    iget-object v1, p0, Lc/h/a/c/d$b;->a:Lc/h/a/c/d;

    invoke-virtual {v1}, Lc/h/a/c/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lc/h/a/c/d$b;->a:Lc/h/a/c/d;

    invoke-virtual {v1, v0, p1}, Lc/h/a/c/d;->i(II)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lc/h/a/c/d$b;->a:Lc/h/a/c/d;

    invoke-virtual {v1, v0, p1}, Lc/h/a/c/d;->j(II)V

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lc/h/a/c/d$b;->a:Lc/h/a/c/d;

    invoke-virtual {p1}, Lc/h/a/c/c;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lc/h/a/c/c;->h(Z)V

    return-void
.end method
