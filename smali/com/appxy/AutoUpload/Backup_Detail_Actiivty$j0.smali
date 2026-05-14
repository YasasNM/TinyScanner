.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;
.super Landroid/widget/BaseAdapter;
.source "Backup_Detail_Actiivty.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;
    }
.end annotation


# instance fields
.field private a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

.field final synthetic b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->v0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->v0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    invoke-direct {p2, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;)V

    iput-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    .line 2
    iget-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0c00b6

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 3
    iget-object p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    const v0, 0x7f090312

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;->a:Landroid/widget/TextView;

    .line 4
    iget-object p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    const v0, 0x7f090313

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;->b:Landroid/widget/TextView;

    .line 5
    iget-object p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    iput-object p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    .line 7
    :goto_0
    iget-object p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->v0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/z;

    .line 8
    invoke-virtual {p1}, Lcom/dropbox/core/v2/files/z;->a()Ljava/lang/String;

    move-result-object p3

    const-string v0, "_"

    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 11
    aget-object p3, v0, v2

    .line 12
    :cond_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " (this device)"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    iget-object v0, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    instance-of p3, p1, Lcom/dropbox/core/v2/files/l;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/dropbox/core/v2/files/l;

    invoke-virtual {p1}, Lcom/dropbox/core/v2/files/l;->d()Ljava/util/Date;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 16
    iget-object p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    iget-object p3, p3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;->b:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updated on: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Lcom/dropbox/core/v2/files/l;->d()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lc/a/i/j0;->k(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    iget-object p1, p1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;

    iget-object p1, p1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0$a;->b:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-object p2
.end method
