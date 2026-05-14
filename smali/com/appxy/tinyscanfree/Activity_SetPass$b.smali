.class Lcom/appxy/tinyscanfree/Activity_SetPass$b;
.super Ljava/lang/Object;
.source "Activity_SetPass.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SetPass;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SetPass;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SetPass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SetPass;->U(Lcom/appxy/tinyscanfree/Activity_SetPass;)Lc/a/i/h0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lc/a/i/h0;->A1(Z)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SetPass$b;->a:Lcom/appxy/tinyscanfree/Activity_SetPass;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SetPass;->U(Lcom/appxy/tinyscanfree/Activity_SetPass;)Lc/a/i/h0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc/a/i/h0;->A1(Z)V

    :goto_0
    return-void
.end method
