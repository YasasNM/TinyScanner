.class public Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;
.super Lcom/appxy/tinyscanfree/g;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$l0;,
        Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j0;,
        Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$k0;,
        Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i0;
    }
.end annotation


# instance fields
.field private A0:Landroid/net/ConnectivityManager;

.field private B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

.field private C0:Landroid/app/ProgressDialog;

.field private D0:Ljava/lang/String;

.field private E0:Ljava/lang/String;

.field private F0:Lcom/google/api/services/drive/Drive;

.field private G0:Landroidx/appcompat/widget/Toolbar;

.field private H0:Landroid/widget/RelativeLayout;

.field private I0:Landroid/widget/Switch;

.field private J0:Landroid/widget/RelativeLayout;

.field private K0:Landroid/widget/Switch;

.field private L0:Landroid/widget/TextView;

.field private M0:Landroid/widget/LinearLayout;

.field private N0:Landroid/widget/LinearLayout;

.field private O0:Landroid/widget/RelativeLayout;

.field private P0:Landroid/widget/Switch;

.field private Q0:Lc/a/i/h0;

.field private R0:Landroid/widget/ImageView;

.field private S0:Landroid/widget/TextView;

.field private T0:Landroid/widget/TextView;

.field private U0:Z

.field private V0:Z

.field private W0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/g/a/a/s;",
            ">;"
        }
    .end annotation
.end field

.field private X0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/api/services/drive/model/File;",
            ">;"
        }
    .end annotation
.end field

.field private Y0:I

.field private Z0:Landroid/app/ProgressDialog;

.field private a1:Landroid/os/Handler;

.field private b1:Z

.field private c1:Lcom/dropbox/core/o/a;

.field private d1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dropbox/core/v2/files/z;",
            ">;"
        }
    .end annotation
.end field

.field private e1:J

.field private f1:Lc/g/a/a/s;

.field private g1:Landroid/net/Uri;

.field protected h1:Landroid/content/BroadcastReceiver;

.field i1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/dropbox/core/v2/files/z;",
            ">;"
        }
    .end annotation
.end field

.field j1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lc/g/a/a/s;",
            ">;"
        }
    .end annotation
.end field

.field private w0:Landroid/content/Context;

.field private x0:Lcom/appxy/tinyscanfree/MyApplication;

.field private y0:Landroid/content/SharedPreferences;

.field private z0:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/appxy/tinyscanfree/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->U0:Z

    .line 3
    iput-boolean v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W0:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->X0:Ljava/util/ArrayList;

    .line 6
    iput v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y0:I

    .line 7
    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$m;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b1:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d1:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1:J

    .line 11
    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$x;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$x;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h1:Landroid/content/BroadcastReceiver;

    .line 12
    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$y;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$y;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->i1:Ljava/util/Comparator;

    .line 13
    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$z;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$z;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->j1:Ljava/util/Comparator;

    return-void
.end method

.method static synthetic A0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k1()V

    return-void
.end method

.method static synthetic B0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lc/g/a/a/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->f1:Lc/g/a/a/s;

    return-object p0
.end method

.method static synthetic C0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->U(Ljava/io/InputStream;J)V

    return-void
.end method

.method static synthetic D0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/dropbox/core/o/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->c1:Lcom/dropbox/core/o/a;

    return-object p0
.end method

.method static synthetic E0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1:J

    return-wide v0
.end method

.method static synthetic F0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1:J

    return-wide p1
.end method

.method static synthetic G0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g1:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic H0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lc/a/i/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Q0:Lc/a/i/h0;

    return-object p0
.end method

.method static synthetic I0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic J0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->m1(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic K0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method static synthetic L0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0()V

    return-void
.end method

.method static synthetic M0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/google/api/services/drive/Drive;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->F0:Lcom/google/api/services/drive/Drive;

    return-object p0
.end method

.method static synthetic N0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Lcom/google/api/services/drive/Drive;)Lcom/google/api/services/drive/Drive;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->F0:Lcom/google/api/services/drive/Drive;

    return-object p1
.end method

.method static synthetic O0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->C0:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic P0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->C0:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic Q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1()V

    return-void
.end method

.method private R0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "googledrive_onedrive_dropbox"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/a;->b(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    const-string v5, "https://www.googleapis.com/auth/drive.file"

    .line 4
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    .line 5
    invoke-static {v4, v5}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->d(Landroid/content/Context;Ljava/util/Collection;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->O()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->c(Landroid/accounts/Account;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    .line 7
    new-instance v0, Lcom/google/api/services/drive/Drive$Builder;

    .line 8
    invoke-static {}, Lc/c/c/a/a/a/b/a;->a()Lcom/google/api/client/http/v;

    move-result-object v5

    new-instance v6, Lc/c/c/a/c/j/a;

    invoke-direct {v6}, Lc/c/c/a/c/j/a;-><init>()V

    invoke-direct {v0, v5, v6, v4}, Lcom/google/api/services/drive/Drive$Builder;-><init>(Lcom/google/api/client/http/v;Lc/c/c/a/c/c;Lcom/google/api/client/http/r;)V

    const-string v4, "Drive API Migration"

    .line 9
    invoke-virtual {v0, v4}, Lcom/google/api/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Builder;->build()Lcom/google/api/services/drive/Drive;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->F0:Lcom/google/api/services/drive/Drive;

    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h0;

    invoke-direct {v4, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-static {v0, v4}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    .line 12
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$b;

    invoke-direct {v4, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$b;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;

    invoke-direct {v4, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$a;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 13
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->C0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->C0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->C0:Landroid/app/ProgressDialog;

    .line 17
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1()V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f10003d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 19
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/MyApplication;->w1(Landroid/app/Activity;)V

    .line 20
    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    const-class v5, Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 21
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "newkey"

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "Device_memory"

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "OneDrive"

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "Dropbox"

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v1, "Google_drive"

    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :goto_1
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "Scan_Backup"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "Scan_Restore"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/a;->b(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$f;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$f;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x37

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method private T0()V
    .locals 5

    const-string v0, "/TinyScanner"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/appxy/AutoUpload/a/a;->b()Lcom/dropbox/core/o/a;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->c1:Lcom/dropbox/core/o/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_4

    .line 2
    :try_start_1
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->c1:Lcom/dropbox/core/o/a;

    invoke-virtual {v2}, Lcom/dropbox/core/o/b;->a()Lcom/dropbox/core/v2/files/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/dropbox/core/v2/files/e;->f(Ljava/lang/String;)Lcom/dropbox/core/v2/files/z;
    :try_end_1
    .catch Lcom/dropbox/core/v2/files/GetMetadataErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/dropbox/core/DbxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v2

    .line 4
    iget-object v3, v2, Lcom/dropbox/core/v2/files/GetMetadataErrorException;->a:Lcom/dropbox/core/v2/files/r;

    invoke-virtual {v3}, Lcom/dropbox/core/v2/files/r;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v2, v2, Lcom/dropbox/core/v2/files/GetMetadataErrorException;->a:Lcom/dropbox/core/v2/files/r;

    invoke-virtual {v2}, Lcom/dropbox/core/v2/files/r;->b()Lcom/dropbox/core/v2/files/w;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/dropbox/core/v2/files/w;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    :try_start_2
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->c1:Lcom/dropbox/core/o/a;

    invoke-virtual {v2}, Lcom/dropbox/core/o/b;->a()Lcom/dropbox/core/v2/files/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/dropbox/core/v2/files/e;->b(Ljava/lang/String;)Lcom/dropbox/core/v2/files/d;
    :try_end_2
    .catch Lcom/dropbox/core/v2/files/CreateFolderErrorException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/dropbox/core/DbxException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_3
    move-exception v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_4
    move-exception v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/16 v2, 0x1a

    .line 11
    :try_start_3
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->c1:Lcom/dropbox/core/o/a;

    invoke-virtual {v3}, Lcom/dropbox/core/o/b;->a()Lcom/dropbox/core/v2/files/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/dropbox/core/v2/files/e;->h(Ljava/lang/String;)Lcom/dropbox/core/v2/files/v;

    move-result-object v0

    .line 12
    :goto_2
    invoke-virtual {v0}, Lcom/dropbox/core/v2/files/v;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/dropbox/core/v2/files/v;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dropbox/core/v2/files/z;

    invoke-virtual {v3}, Lcom/dropbox/core/v2/files/z;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TinyScanner_backup"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/dropbox/core/v2/files/v;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dropbox/core/v2/files/z;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d1:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->i1:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Lcom/dropbox/core/DbxException; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_3

    :catch_5
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 18
    iput v2, v0, Landroid/os/Message;->what:I

    .line 19
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    :goto_3
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 21
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x1b

    .line 22
    iput v1, v0, Landroid/os/Message;->what:I

    .line 23
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    .line 24
    :cond_3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 25
    iput v2, v0, Landroid/os/Message;->what:I

    .line 26
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_4
    const-string v0, "TAG"

    const-string v1, "============4444"

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x10

    .line 29
    iput v1, v0, Landroid/os/Message;->what:I

    .line 30
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_4
    return-void
.end method

.method private U(Ljava/io/InputStream;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/io/InputStream;J)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private U0()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/zip"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 5
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "yyyyMMddHHmmss"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 6
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TinyScanner_backup"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    const-string v1, "android.intent.category.OPENABLE"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private V(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "googledrive_onedrive_dropbox"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v3, "https://www.googleapis.com/auth/drive.file"

    invoke-direct {v1, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->e(Lcom/google/android/gms/common/api/Scope;[Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/c;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/c;->p()Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j;

    invoke-direct {v1, p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$j;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->b(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/g;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 11
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    const-string v1, "access-token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    invoke-static {}, Lcom/appxy/AutoUpload/a/a;->a()V

    .line 15
    sput-object v2, Lcom/dropbox/core/android/AuthActivity;->y:Landroid/content/Intent;

    if-nez p1, :cond_2

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    .line 18
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->A0()V

    if-nez p1, :cond_2

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method private W0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/a;->c(Landroid/content/Intent;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$u;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$t;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$t;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    return-void
.end method

.method static synthetic X(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V(I)V

    return-void
.end method

.method private X0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.GET_CONTENT"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/zip"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    const-string v1, "android.intent.category.OPENABLE"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static synthetic Y(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method private Y0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/appxy/AutoUpload/a/a;->c(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b1()V

    return-void
.end method

.method static synthetic Z(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method private Z0()V
    .locals 6

    const v0, 0x7f0900e7

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0:Landroid/widget/ImageView;

    const v0, 0x7f0900e8

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->S0:Landroid/widget/TextView;

    const v0, 0x7f090272

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->T0:Landroid/widget/TextView;

    const v0, 0x7f0900a0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->H0:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900aa

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->J0:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900a7

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Q0:Lc/a/i/h0;

    invoke-virtual {v0}, Lc/a/i/h0;->z0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->O0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0900a6

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0:Landroid/widget/Switch;

    const v0, 0x7f09009f

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->I0:Landroid/widget/Switch;

    const v0, 0x7f0900a9

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0:Landroid/widget/Switch;

    .line 16
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v2, "_is_autobackup"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->I0:Landroid/widget/Switch;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->I0:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "is_backupwifionly"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0:Landroid/widget/Switch;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_2

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 22
    :goto_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "is_save_original_pictures"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0:Landroid/widget/Switch;

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_3

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0:Landroid/widget/Switch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_3
    const v0, 0x7f0901e5

    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    .line 26
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->I0:Landroid/widget/Switch;

    new-instance v3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$b0;

    invoke-direct {v3, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$b0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0:Landroid/widget/Switch;

    new-instance v3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c0;

    invoke-direct {v3, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 28
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0:Landroid/widget/Switch;

    new-instance v3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;

    invoke-direct {v3, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f09009b

    .line 29
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->N0:Landroid/widget/LinearLayout;

    const v0, 0x7f09009d

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->M0:Landroid/widget/LinearLayout;

    .line 31
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->N0:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->M0:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, ""

    .line 33
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v4, "googledrive_onedrive_dropbox"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 34
    iget-boolean v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->U0:Z

    if-eqz v2, :cond_4

    .line 35
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1()V

    goto :goto_4

    .line 36
    :cond_4
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/a;->b(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v2

    const-string v3, "mtest"

    const-string v5, "==========11111"

    .line 37
    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_5

    const-string v0, "==========22222"

    .line 38
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->l0()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-direct {p0, v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    goto :goto_4

    .line 41
    :cond_5
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1()V

    goto :goto_4

    .line 42
    :cond_6
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    .line 43
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->o1()V

    goto :goto_4

    .line 44
    :cond_7
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    goto :goto_4

    .line 45
    :cond_8
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    :goto_4
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->m1(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    return-object p0
.end method

.method private a1(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    const-string v1, "https://www.googleapis.com/auth/drive.file"

    .line 2
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->d(Landroid/content/Context;Ljava/util/Collection;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->O()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->c(Landroid/accounts/Account;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    .line 5
    new-instance p1, Lcom/google/api/services/drive/Drive$Builder;

    .line 6
    invoke-static {}, Lc/c/c/a/a/a/b/a;->a()Lcom/google/api/client/http/v;

    move-result-object v1

    new-instance v2, Lc/c/c/a/c/j/a;

    invoke-direct {v2}, Lc/c/c/a/c/j/a;-><init>()V

    invoke-direct {p1, v1, v2, v0}, Lcom/google/api/services/drive/Drive$Builder;-><init>(Lcom/google/api/client/http/v;Lc/c/c/a/c/c;Lcom/google/api/client/http/r;)V

    const-string v0, "Drive API Migration"

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/api/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive$Builder;->build()Lcom/google/api/services/drive/Drive;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->F0:Lcom/google/api/services/drive/Drive;

    return-void
.end method

.method static synthetic b0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic c0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->S0()V

    return-void
.end method

.method private c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->Q()Lc/g/a/a/p;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lc/g/a/a/p;->d()Lc/g/a/a/i;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lc/g/a/a/i;->c()Lc/g/a/a/m;

    move-result-object v0

    const-string v1, "TinyScanner"

    .line 5
    invoke-interface {v0, v1}, Lc/g/a/a/m;->e(Ljava/lang/String;)Lc/g/a/a/m;

    move-result-object v0

    invoke-interface {v0}, Lc/g/a/b/a0;->getChildren()Lc/g/a/a/l;

    move-result-object v0

    invoke-interface {v0}, Lc/g/a/b/z;->a()Lc/g/a/a/k;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$d;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-interface {v0, v1}, Lc/g/a/b/y;->a(Lcom/onedrive/sdk/concurrency/f;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/UnsupportedOperationException;->printStackTrace()V

    .line 7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x24

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method static synthetic d0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->T0()V

    return-void
.end method

.method private d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dropbox/core/android/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->c1()V

    return-void
.end method

.method private e1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "https://www.googleapis.com/auth/drive.file"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->e(Lcom/google/android/gms/common/api/Scope;[Lcom/google/android/gms/common/api/Scope;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/c;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/c;->o()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method static synthetic f0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W0:Ljava/util/ArrayList;

    return-object p0
.end method

.method private f1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$l;

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v0, p0, v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$l;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->m(Landroid/app/Activity;Lcom/onedrive/sdk/concurrency/f;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1001a1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method static synthetic g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    return-object p0
.end method

.method private g1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "googledrive_onedrive_dropbox"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->X0()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->A0:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->A0:Landroid/net/ConnectivityManager;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100203

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->C0:Landroid/app/ProgressDialog;

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$c;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1001a1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method static synthetic h0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->X0:Ljava/util/ArrayList;

    return-object p0
.end method

.method private h1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10021e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;

    invoke-direct {v1, p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic i0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q1()V

    return-void
.end method

.method private i1(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->X0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v2, "BackupResultsAdapter_selectposition"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/File;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xa00000

    add-long/2addr v0, v2

    .line 2
    invoke-static {}, Lc/a/i/j0;->i()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0xc

    .line 4
    iput v0, p1, Landroid/os/Message;->what:I

    .line 5
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/services/drive/model/File;

    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->l1(Lcom/google/api/services/drive/model/File;)V

    :goto_0
    return-void
.end method

.method static synthetic j0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    return p0
.end method

.method private j1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10021e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/g/a/a/s;

    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->f1:Lc/g/a/a/s;

    .line 3
    iget-object p1, p1, Lc/g/a/b/f;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xa00000

    add-long/2addr v0, v2

    invoke-static {}, Lc/a/i/j0;->i()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 4
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0xc

    .line 5
    iput v0, p1, Landroid/os/Message;->what:I

    .line 6
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->Q()Lc/g/a/a/p;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lc/g/a/a/p;->d()Lc/g/a/a/i;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->f1:Lc/g/a/a/s;

    iget-object v0, v0, Lc/g/a/b/f;->a:Ljava/lang/String;

    .line 9
    invoke-interface {p1, v0}, Lc/g/a/b/x;->b(Ljava/lang/String;)Lc/g/a/a/m;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Lc/g/a/b/a0;->getContent()Lc/g/a/a/o;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Lc/g/a/b/c0;->a()Lc/g/a/a/n;

    move-result-object p1

    new-instance v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$q;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$q;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    .line 12
    invoke-interface {p1, v0}, Lc/g/a/b/b0;->a(Lcom/onedrive/sdk/concurrency/f;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/UnsupportedOperationException;->printStackTrace()V

    .line 14
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x37

    .line 15
    iput v0, p1, Landroid/os/Message;->what:I

    .line 16
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->a1:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method

.method static synthetic k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b1:Z

    return p0
.end method

.method private k1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10021e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$s;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic l0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b1:Z

    return p1
.end method

.method private l1(Lcom/google/api/services/drive/model/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10021e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;

    invoke-direct {v1, p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Lcom/google/api/services/drive/model/File;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic m0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->E0:Ljava/lang/String;

    return-object p0
.end method

.method private m1(ILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->H0:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v3, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->J0:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const v5, 0x7f0900a5

    const v6, 0x7f0900a4

    const v7, 0x7f0900a1

    const v8, 0x7f0900a2

    const-string v9, ": "

    const-string v10, ": null"

    const/16 v11, 0x8

    const v12, 0x7f100159

    const-string v13, ""

    const/4 v14, 0x1

    if-ne v1, v14, :cond_1

    .line 3
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->S0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v3, 0x7f100131

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f0800f6

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "lastbackups_date1"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 7
    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v9, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 11
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :goto_0
    invoke-direct {v0, v8, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 15
    invoke-direct {v0, v7, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 16
    invoke-direct {v0, v6, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 17
    invoke-direct {v0, v5, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    const v1, 0x7f0900a3

    .line 18
    invoke-direct {v0, v1, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    goto/16 :goto_4

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    .line 19
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->S0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f1000aa

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f0800fc

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "lastbackups_date2"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 23
    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v9, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 26
    :cond_2
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 27
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    :goto_1
    invoke-direct {v0, v8, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 31
    invoke-direct {v0, v7, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 32
    invoke-direct {v0, v6, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 33
    invoke-direct {v0, v5, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    const v1, 0x7f0900a3

    .line 34
    invoke-direct {v0, v1, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    goto/16 :goto_4

    :cond_3
    const/4 v3, 0x3

    if-ne v1, v3, :cond_5

    .line 35
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->S0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f1001bf

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f0801f2

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "lastbackups_date3"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 38
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 39
    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v9, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 42
    :cond_4
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 43
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    :goto_2
    invoke-direct {v0, v8, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 47
    invoke-direct {v0, v7, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 48
    invoke-direct {v0, v6, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 49
    invoke-direct {v0, v5, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    const v1, 0x7f0900a3

    .line 50
    invoke-direct {v0, v1, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    goto/16 :goto_4

    :cond_5
    const/4 v3, 0x4

    if-ne v1, v3, :cond_7

    .line 51
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->S0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f100288

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f08018c

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->H0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->J0:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 55
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "lastbackups_date4"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 56
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 57
    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v9, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 60
    :cond_6
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 61
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->L0:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 64
    :goto_3
    invoke-direct {v0, v8, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 65
    invoke-direct {v0, v7, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 66
    invoke-direct {v0, v6, v14}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    .line 67
    invoke-direct {v0, v5, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    const v1, 0x7f0900a3

    .line 68
    invoke-direct {v0, v1, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n1(IZ)V

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 69
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 70
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->T0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->T0:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 72
    :cond_8
    iget-object v1, v0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->T0:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method static synthetic n0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->E0:Ljava/lang/String;

    return-object p1
.end method

.method private n1(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method static synthetic o0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y0:I

    return p0
.end method

.method private o1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "access-token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/dropbox/core/android/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    invoke-direct {p0, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y0(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y0(Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Lcom/dropbox/core/android/a;->c()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "user-id"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method static synthetic p0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Y0:I

    return p1
.end method

.method private p1(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "is_exsit_data"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00b7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    const v2, 0x7f090310

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090311

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f09030f

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f100059

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v4, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;

    invoke-direct {v4, p0, v1, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$n;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/AlertDialog;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$o;

    invoke-direct {v2, p0, v1, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$o;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/AlertDialog;I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance p1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$p;

    invoke-direct {p1, p0, v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$p;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->b1:Z

    .line 13
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v3, "googledrive_onedrive_dropbox"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 14
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->i1(I)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 16
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h1(I)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 18
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->j1(I)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 20
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k1()V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->D0:Ljava/lang/String;

    return-object p0
.end method

.method private q1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic r0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->p1(I)V

    return-void
.end method

.method static synthetic s0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic t0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic v0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d1:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic w0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->i1(I)V

    return-void
.end method

.method static synthetic x0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h1(I)V

    return-void
.end method

.method static synthetic y0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->j1(I)V

    return-void
.end method

.method static synthetic z0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    return-object p0
.end method


# virtual methods
.method public V0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "MM/dd/yyyy HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p3}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 3
    iget-object p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p3, p1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p4}, Landroid/app/ProgressDialog;->setMax(I)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 10
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p4}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p3}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 12
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 13
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 14
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/appxy/AutoUpload/a/b;

    invoke-static {}, Lcom/appxy/AutoUpload/a/a;->b()Lcom/dropbox/core/o/a;

    move-result-object v1

    new-instance v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e0;

    invoke-direct {v2, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-direct {v0, v1, v2}, Lcom/appxy/AutoUpload/a/b;-><init>(Lcom/dropbox/core/o/a;Lcom/appxy/AutoUpload/a/b$a;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v0, :cond_2

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_3

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g1:Landroid/net/Uri;

    .line 3
    invoke-direct {p0, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->p1(I)V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_3

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "newkey"

    const-string v4, "Device_memory"

    .line 6
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "Scan_Backup"

    invoke-virtual {v2, v4, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10003d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 9
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, p0}, Lcom/appxy/tinyscanfree/MyApplication;->w1(Landroid/app/Activity;)V

    .line 10
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    const-class v3, Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "islocal"

    .line 11
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "url"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    if-eqz p3, :cond_3

    .line 14
    invoke-direct {p0, p3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->W0(Landroid/content/Intent;)V

    .line 15
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/appxy/tinyscanfree/g;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "googledrive_onedrive_dropbox"

    const-string v1, "_is_autobackup"

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0:Landroid/widget/Switch;

    invoke-virtual {p1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->K0:Landroid/widget/Switch;

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 7
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    .line 9
    :sswitch_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    const-string v0, "is_save_original_pictures"

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0:Landroid/widget/Switch;

    invoke-virtual {p1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->P0:Landroid/widget/Switch;

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 14
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    .line 16
    :sswitch_2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->I0:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->I0:Landroid/widget/Switch;

    invoke-virtual {p1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 18
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->I0:Landroid/widget/Switch;

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 21
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    .line 23
    :sswitch_3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_3

    .line 24
    iput-boolean v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    goto/16 :goto_0

    .line 25
    :cond_3
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g1()V

    goto/16 :goto_0

    .line 26
    :sswitch_4
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_4

    .line 27
    iput-boolean v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    goto/16 :goto_0

    .line 28
    :cond_4
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->M()Z

    move-result p1

    if-nez p1, :cond_8

    .line 29
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 30
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->U0()V

    goto/16 :goto_0

    .line 31
    :cond_5
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->A0:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->A0:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz p1, :cond_7

    .line 33
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 34
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-nez p1, :cond_6

    .line 35
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    .line 36
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1002b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10003e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g0;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100059

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$f0;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$f0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    .line 41
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 42
    :cond_6
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->R0()V

    goto :goto_0

    .line 43
    :cond_7
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 44
    :cond_8
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10029a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_9
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09009b -> :sswitch_4
        0x7f09009d -> :sswitch_3
        0x7f0900a0 -> :sswitch_2
        0x7f0900a7 -> :sswitch_1
        0x7f0900aa -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/appxy/tinyscanfree/g;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    iput-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    .line 4
    iput-object p0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->B0:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 5
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->x0:Lcom/appxy/tinyscanfree/MyApplication;

    .line 6
    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    :goto_0
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_1

    const v0, 0x7f11010f

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_1

    :cond_1
    const v0, 0x7f11010e

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_1
    const v0, 0x7f0c0037

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    invoke-static {v0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Q0:Lc/a/i/h0;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/Download/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->D0:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/MyTinyScan/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->E0:Ljava/lang/String;

    const v0, 0x7f0900a8

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100040

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->Q(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080071

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    new-instance v1, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$k;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$k;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    const-string v1, "TinyScanPro"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    const-string v0, "connectivity"

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->A0:Landroid/net/ConnectivityManager;

    .line 23
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v1, "is_one_tiemsss"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "lastbackups_date_jinru_bacuupdetail_time"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "fromerror"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->U0:Z

    .line 28
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z0()V

    .line 29
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "changetime"

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    const-string v0, "googledrive_onedrive_dropbox"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const v2, 0x7f0900a3

    const v3, 0x7f0900a5

    const v4, 0x7f0900a4

    const v5, 0x7f0900a1

    const v6, 0x7f0900a2

    const/4 v7, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 5
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v7, :cond_1

    .line 9
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 11
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v8, 0x2

    if-ne p1, v8, :cond_2

    .line 15
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 17
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 18
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 19
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v8, 0x3

    if-ne p1, v8, :cond_3

    .line 21
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 22
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 23
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 25
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->y0:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 27
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 28
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 30
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->G0:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    :goto_0
    return v7
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0900a2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 4
    iput-boolean v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    .line 5
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->e1()V

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0900a1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    .line 8
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->d1()V

    goto/16 :goto_0

    .line 9
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0900a4

    if-ne v0, v1, :cond_3

    .line 10
    iput-boolean v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    .line 11
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->f1()V

    goto :goto_0

    .line 12
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0900a5

    const-string v3, ""

    if-ne v0, v1, :cond_4

    .line 13
    iput-boolean v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    .line 14
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    const-string v1, "googledrive_onedrive_dropbox"

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->z0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    invoke-direct {p0, v2, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->m1(ILjava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0900a3

    if-ne v0, v1, :cond_5

    .line 18
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->w0:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1000a9

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100168

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$v;

    invoke-direct {v2, p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$v;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 26
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appxy/tinyscanfree/g;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->V0:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->o1()V

    :cond_0
    return-void
.end method
