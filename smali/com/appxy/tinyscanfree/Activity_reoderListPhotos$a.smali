.class Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$a;
.super Ljava/lang/Object;
.source "Activity_reoderListPhotos.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_reoderListPhotos$a;->a:Lcom/appxy/tinyscanfree/Activity_reoderListPhotos;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
