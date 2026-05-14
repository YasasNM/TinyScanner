.class Lcom/appxy/AutoUpload/AutoBackup_Actiivty$c;
.super Ljava/lang/Object;
.source "AutoBackup_Actiivty.java"

# interfaces
.implements Lcom/appxy/adpter/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->p0()V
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
    iput-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$c;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$c;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->V(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;I)I

    .line 2
    iget-object p1, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$c;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->c0(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)Lcom/appxy/adpter/b;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/AutoUpload/AutoBackup_Actiivty$c;->a:Lcom/appxy/AutoUpload/AutoBackup_Actiivty;

    invoke-static {p2}, Lcom/appxy/AutoUpload/AutoBackup_Actiivty;->U(Lcom/appxy/AutoUpload/AutoBackup_Actiivty;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/appxy/adpter/b;->B(I)V

    return-void
.end method
