.class Lcom/appxy/tinyscanfree/Activity_Setting$m;
.super Ljava/lang/Object;
.source "Activity_Setting.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Setting;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Setting;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Setting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$m;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$m;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->v0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lc/a/i/h0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc/a/i/h0;->R1(Z)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$m;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->v0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lc/a/i/h0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lc/a/i/h0;->p1(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Setting$m;->a:Lcom/appxy/tinyscanfree/Activity_Setting;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Setting;->v0(Lcom/appxy/tinyscanfree/Activity_Setting;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->p1(Z)V

    :goto_0
    return-void
.end method
