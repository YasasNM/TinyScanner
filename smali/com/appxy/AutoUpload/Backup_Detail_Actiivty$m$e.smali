.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$e;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$e;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;

    iput-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$e;->a:Landroid/app/AlertDialog;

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
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$e;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->cancel()V

    .line 2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m$e;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;

    iget-object p1, p1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1, p3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->r0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    return-void
.end method
