.class Lcom/appxy/tinyscanfree/Activity_Main$q0;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$q0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$q0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->k0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$q0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_Main;->k0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Main$q0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/Activity_Main;->a3(Ljava/lang/String;)V

    return-void
.end method
