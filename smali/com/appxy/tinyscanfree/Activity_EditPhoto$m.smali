.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$m;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->B3(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$m;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$m;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->a0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/appxy/tinyscanfree/Activity_SettingCloud;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$m;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/16 v1, 0xd

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
