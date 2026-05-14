.class Lcom/appxy/AutoUpload/AutoBackup_Actiivty$a;
.super Ljava/lang/Object;
.source "AutoBackup_Actiivty.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$a;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$a;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
