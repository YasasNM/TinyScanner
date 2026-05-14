.class Lcom/appxy/tinyscanfree/Activity_AddText$g;
.super Ljava/lang/Object;
.source "Activity_AddText.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AddText;->s0()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$g;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$g;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->W(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "addtext_str"

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$g;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->Y(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$g;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AddText;->W(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$g;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->Y(Lcom/appxy/tinyscanfree/Activity_AddText;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$g;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->e0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$g;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
