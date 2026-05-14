.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$g;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$g;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$g;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->t1(Lc/a/e/e;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$g;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
