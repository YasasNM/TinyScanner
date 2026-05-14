.class Lcom/appxy/tinyscanfree/Activity_AddText$e;
.super Ljava/lang/Object;
.source "Activity_AddText.java"

# interfaces
.implements Lcom/appxy/views/k$a;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$e;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/appxy/views/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$e;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->j0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Lcom/appxy/views/k;->setIsFocusableDrawRect(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$e;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->j0(Lcom/appxy/tinyscanfree/Activity_AddText;)Lcom/appxy/views/k;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/appxy/views/k;->setIsFocusableDrawRect(Z)V

    .line 4
    invoke-virtual {p1, v1}, Lcom/appxy/views/k;->setIsFocusableDrawRect(Z)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$e;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-static {v0, p1}, Lcom/appxy/tinyscanfree/Activity_AddText;->k0(Lcom/appxy/tinyscanfree/Activity_AddText;Lcom/appxy/views/k;)Lcom/appxy/views/k;

    return-void
.end method

.method public b(Lcom/appxy/views/k;)V
    .locals 0

    return-void
.end method
