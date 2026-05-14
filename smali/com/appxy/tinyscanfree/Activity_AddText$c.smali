.class Lcom/appxy/tinyscanfree/Activity_AddText$c;
.super Ljava/lang/Object;
.source "Activity_AddText.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AddText;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AddText;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$c;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$c;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->g0(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$c;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->h0(Lcom/appxy/tinyscanfree/Activity_AddText;I)I

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$c;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object p1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$c;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->g0(Lcom/appxy/tinyscanfree/Activity_AddText;)I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$c;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_AddText;->h0(Lcom/appxy/tinyscanfree/Activity_AddText;I)I

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$c;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object p1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    :goto_0
    return-void
.end method
