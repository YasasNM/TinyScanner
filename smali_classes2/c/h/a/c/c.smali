.class public abstract Lc/h/a/c/c;
.super Ljava/lang/Object;
.source "WMToolItem.java"


# instance fields
.field private a:Lcom/widemouth/library/wmview/WMEditText;

.field protected b:Landroid/view/View;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc/h/a/c/c;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a(II)V
.end method

.method public b()Lcom/widemouth/library/wmview/WMEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/h/a/c/c;->a:Lcom/widemouth/library/wmview/WMEditText;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/h/a/c/c;->c:Z

    return v0
.end method

.method public abstract d(Landroid/content/Context;)Ljava/util/List;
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
.end method

.method public abstract e()V
.end method

.method public abstract f(II)V
.end method

.method public g(Lcom/widemouth/library/wmview/WMEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/h/a/c/c;->a:Lcom/widemouth/library/wmview/WMEditText;

    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/h/a/c/c;->c:Z

    .line 2
    invoke-virtual {p0}, Lc/h/a/c/c;->e()V

    .line 3
    iget-object p1, p0, Lc/h/a/c/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
