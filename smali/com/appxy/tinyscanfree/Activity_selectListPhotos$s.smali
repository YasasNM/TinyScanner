.class Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s;
.super Ljava/lang/Object;
.source "Activity_selectListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->W(Lcom/appxy/tinyscanfree/Activity_selectListPhotos;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/Activity_selectListPhotos;->a3()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_selectListPhotos$s;->a:Lcom/appxy/tinyscanfree/Activity_selectListPhotos;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
