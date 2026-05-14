.class Lcom/appxy/tinyscanfree/LocalAlbum$d;
.super Ljava/lang/Object;
.source "LocalAlbum.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/LocalAlbum;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/LocalAlbum;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/LocalAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/LocalAlbum$d;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbum$d;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    const-class p4, Lcom/appxy/tinyscanfree/LocalAlbumDetail;

    invoke-direct {p1, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "local_folder_position"

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p2, 0x2000000

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/LocalAlbum$d;->a:Lcom/appxy/tinyscanfree/LocalAlbum;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
