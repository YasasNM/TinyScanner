.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/e<",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->b(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "googledrive_onedrive_dropbox"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->X(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f100167

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 7
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->H0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/h0;->v1(I)V

    .line 8
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->J0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0900a3

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 11
    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "https://www.googleapis.com/auth/drive.file"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->d(Landroid/content/Context;Ljava/util/Collection;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->O()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->c(Landroid/accounts/Account;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    .line 14
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v1, Lcom/google/api/services/drive/Drive$Builder;

    .line 15
    invoke-static {}, Lc/c/c/a/a/a/b/a;->a()Lcom/google/api/client/http/v;

    move-result-object v2

    new-instance v3, Lc/c/c/a/c/j/a;

    invoke-direct {v3}, Lc/c/c/a/c/j/a;-><init>()V

    invoke-direct {v1, v2, v3, v0}, Lcom/google/api/services/drive/Drive$Builder;-><init>(Lcom/google/api/client/http/v;Lc/c/c/a/c/c;Lcom/google/api/client/http/r;)V

    const-string v0, "Drive API Migration"

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/api/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Builder;->build()Lcom/google/api/services/drive/Drive;

    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->N0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Lcom/google/api/services/drive/Drive;)Lcom/google/api/services/drive/Drive;

    return-void
.end method
