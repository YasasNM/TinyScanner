.class public Lcom/appxy/AutoUpload/BackUpZIPFileService;
.super Landroid/app/Service;
.source "BackUpZIPFileService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/AutoUpload/BackUpZIPFileService$q;
    }
.end annotation


# instance fields
.field private a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

.field private b:Lcom/appxy/tinyscanfree/MyApplication;

.field private c:Landroid/app/Activity;

.field private d:Landroid/content/SharedPreferences;

.field private e:Lcom/dropbox/core/o/a;

.field private h:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private m:Landroid/content/SharedPreferences$Editor;

.field private n:J

.field private p:Landroid/os/Handler;

.field private q:Lcom/google/api/services/drive/Drive;

.field r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/drive/model/File;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    .line 3
    new-instance v0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    iput-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->p:Landroid/os/Handler;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->s:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->t:I

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/a;->b(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    const-string v1, "TAG"

    if-eqz v0, :cond_0

    const-string v2, "========6666"

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    const-string v2, "https://www.googleapis.com/auth/drive.file"

    .line 4
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 5
    invoke-static {v1, v2}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->d(Landroid/content/Context;Ljava/util/Collection;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->O()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;->c(Landroid/accounts/Account;)Lcom/google/api/client/googleapis/extensions/android/gms/auth/a;

    .line 7
    new-instance v0, Lcom/google/api/services/drive/Drive$Builder;

    .line 8
    invoke-static {}, Lc/c/c/a/a/a/b/a;->a()Lcom/google/api/client/http/v;

    move-result-object v2

    new-instance v3, Lc/c/c/a/c/j/a;

    invoke-direct {v3}, Lc/c/c/a/c/j/a;-><init>()V

    invoke-direct {v0, v2, v3, v1}, Lcom/google/api/services/drive/Drive$Builder;-><init>(Lcom/google/api/client/http/v;Lc/c/c/a/c/c;Lcom/google/api/client/http/r;)V

    const-string v1, "Drive API Migration"

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Builder;->build()Lcom/google/api/services/drive/Drive;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->q:Lcom/google/api/services/drive/Drive;

    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$k;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$k;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$l;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$l;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    goto :goto_0

    :cond_0
    const-string v0, "========5555"

    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "uploaderror"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100131

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100042

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->m:Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method static synthetic c(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/appxy/tinyscanfree/MyApplication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b:Lcom/appxy/tinyscanfree/MyApplication;

    return-object p0
.end method

.method static synthetic d(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->s:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/appxy/AutoUpload/BackUpZIPFileService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    return-object p0
.end method

.method static synthetic h(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->p:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic j(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic k(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->z()V

    return-void
.end method

.method static synthetic l(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/google/api/services/drive/Drive;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->q:Lcom/google/api/services/drive/Drive;

    return-object p0
.end method

.method static synthetic m(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string p1, "notification"

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private q()V
    .locals 9

    const-string v0, "/TinyScanner"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/appxy/AutoUpload/a/a;->b()Lcom/dropbox/core/o/a;

    move-result-object v3

    iput-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->e:Lcom/dropbox/core/o/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    goto :goto_0

    :catch_0
    const/4 v3, 0x1

    :goto_0
    if-nez v3, :cond_1

    .line 2
    :try_start_1
    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->e:Lcom/dropbox/core/o/a;

    invoke-virtual {v3}, Lcom/dropbox/core/o/b;->a()Lcom/dropbox/core/v2/files/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/dropbox/core/v2/files/e;->f(Ljava/lang/String;)Lcom/dropbox/core/v2/files/z;
    :try_end_1
    .catch Lcom/dropbox/core/v2/files/GetMetadataErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/dropbox/core/DbxException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v3

    .line 4
    iget-object v4, v3, Lcom/dropbox/core/v2/files/GetMetadataErrorException;->a:Lcom/dropbox/core/v2/files/r;

    invoke-virtual {v4}, Lcom/dropbox/core/v2/files/r;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v3, v3, Lcom/dropbox/core/v2/files/GetMetadataErrorException;->a:Lcom/dropbox/core/v2/files/r;

    invoke-virtual {v3}, Lcom/dropbox/core/v2/files/r;->b()Lcom/dropbox/core/v2/files/w;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lcom/dropbox/core/v2/files/w;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    :try_start_2
    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->e:Lcom/dropbox/core/o/a;

    invoke-virtual {v3}, Lcom/dropbox/core/o/b;->a()Lcom/dropbox/core/v2/files/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/dropbox/core/v2/files/e;->b(Ljava/lang/String;)Lcom/dropbox/core/v2/files/d;
    :try_end_2
    .catch Lcom/dropbox/core/v2/files/CreateFolderErrorException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/dropbox/core/DbxException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_3
    move-exception v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_4
    move-exception v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_0
    :goto_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "TinyScanner_backup.zip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_2

    .line 12
    new-instance v4, Lcom/appxy/AutoUpload/a/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_TinyScanner_backup"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->c:Landroid/app/Activity;

    iget-object v7, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->e:Lcom/dropbox/core/o/a;

    new-instance v8, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;

    invoke-direct {v8, p0, v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/io/File;)V

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/appxy/AutoUpload/a/c;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/dropbox/core/o/a;Lcom/appxy/AutoUpload/a/c$a;)V

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    .line 13
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    aput-object v0, v5, v1

    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100042

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private t(Ljava/io/File;Z)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    .line 3
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    aget-object v1, p1, v0

    invoke-direct {p0, v1, p2}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->t(Ljava/io/File;Z)J

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x1

    if-eqz p2, :cond_1

    .line 5
    iget-wide v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    goto :goto_1

    .line 6
    :cond_1
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "original_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    iget-wide v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_3
    iget-wide p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    return-wide p1
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/api/services/drive/model/File;

    .line 2
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private v()V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TinyScanner_backup.zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "TAG"

    const-string v2, "======11==="

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const-string v2, "======onedriveUploadBackupFileMethed"

    .line 4
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_TinyScanner_backup"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TinyScanner"

    const v4, 0x7f100042

    const v5, 0x7f1001bf

    .line 6
    :try_start_0
    new-instance v6, Lc/g/a/d/c;

    const-string v7, "@name.conflictBehavior"

    const-string v8, "replace"

    invoke-direct {v6, v7, v8}, Lc/g/a/d/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    iget-object v8, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v8}, Lcom/appxy/tinyscanfree/MyApplication;->Q()Lc/g/a/a/p;

    move-result-object v8

    .line 9
    invoke-interface {v8}, Lc/g/a/a/p;->d()Lc/g/a/a/i;

    move-result-object v8

    .line 10
    invoke-interface {v8}, Lc/g/a/a/i;->c()Lc/g/a/a/m;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-interface {v8, v2}, Lc/g/a/a/m;->e(Ljava/lang/String;)Lc/g/a/a/m;

    move-result-object v2

    new-instance v3, Lc/g/a/a/b;

    invoke-direct {v3}, Lc/g/a/a/b;-><init>()V

    .line 12
    invoke-interface {v2, v3}, Lc/g/a/b/a0;->d(Lc/g/a/a/b;)Lc/g/a/a/h;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Lc/g/a/b/w;->a()Lc/g/a/a/g;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Lc/g/a/b/v;->c()Lc/g/a/a/e0;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b:Lcom/appxy/tinyscanfree/MyApplication;

    .line 15
    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->Q()Lc/g/a/a/p;

    move-result-object v3

    invoke-static {v0}, Lc/a/i/j0;->l(Ljava/io/File;)J

    move-result-wide v8

    long-to-int v0, v8

    const-class v8, Lc/g/a/a/s;

    invoke-virtual {v2, v3, v7, v0, v8}, Lc/g/a/a/e0;->c(Lc/g/a/a/p;Ljava/io/InputStream;ILjava/lang/Class;)Lcom/onedrive/sdk/concurrency/b;

    move-result-object v0

    .line 16
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;

    invoke-direct {v3, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    const/4 v6, 0x2

    new-array v6, v6, [I

    const/4 v8, 0x0

    const/high16 v9, 0xa0000

    aput v9, v6, v8

    const/4 v8, 0x1

    const/4 v9, 0x5

    aput v9, v6, v8

    invoke-virtual {v0, v2, v3, v6}, Lcom/onedrive/sdk/concurrency/b;->a(Ljava/util/List;Lcom/onedrive/sdk/concurrency/h;[I)V

    .line 17
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "===========onedrive===error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "===========onedrive===error1="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/UnsupportedOperationException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "=======auto_BackUpZIPFileService===="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d:Landroid/content/SharedPreferences;

    const-string v2, "googledrive_onedrive_dropbox"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->a()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->q()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->v()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;)Lcom/google/android/gms/tasks/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;

    invoke-direct {v1, p0, p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    new-instance v0, Lcom/appxy/AutoUpload/BackUpZIPFileService$n;

    invoke-direct {v0, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$n;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method

.method public o()Lcom/google/android/gms/tasks/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$e;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$e;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$d;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$d;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$c;

    invoke-direct {v1, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$c;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    move-result-object v0

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "TAG"

    const-string v1, "=======auto_BackUpZIPFileService"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {p0}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    .line 4
    iput-object p0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    const-string v0, "TinyScanPro"

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->m:Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-static {p0}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b:Lcom/appxy/tinyscanfree/MyApplication;

    .line 8
    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->f0()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->c:Landroid/app/Activity;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Landroid/app/Service;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/Download/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Service;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/MyTinyScan/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->k:Ljava/lang/String;

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/4 v1, 0x4

    const-string v2, "Backup service notification"

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    new-instance v1, Landroidx/core/app/h$d;

    invoke-direct {v1, p0, v0}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 14
    invoke-virtual {v1, v0}, Landroidx/core/app/h$d;->j(I)Landroidx/core/app/h$d;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/app/h$d;->e(Z)Landroidx/core/app/h$d;

    invoke-virtual {v1}, Landroidx/core/app/h$d;->b()Landroid/app/Notification;

    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;

    invoke-direct {v1, p0, p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Landroid/content/Intent;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public r()Ljava/lang/String;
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

.method public s(Ljava/lang/String;Z)J
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->t(Ljava/io/File;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    if-eqz p2, :cond_1

    .line 5
    iput-wide v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "original_"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iput-wide v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_2
    :goto_0
    iget-wide p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n:J

    return-wide p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string p1, "notification"

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 2
    new-instance v0, Landroidx/core/app/h$d;

    const-string v1, "TinyScanPro"

    invoke-direct {v0, p0, v1}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10002e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 4
    invoke-virtual {v0, p2}, Landroidx/core/app/h$d;->h(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/h$d;->r(J)Landroidx/core/app/h$d;

    const p2, 0x7f0801e6

    .line 6
    invoke-virtual {v0, p2}, Landroidx/core/app/h$d;->o(I)Landroidx/core/app/h$d;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/app/h$d;->e(Z)Landroidx/core/app/h$d;

    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->j(I)Landroidx/core/app/h$d;

    .line 9
    invoke-virtual {v0}, Landroidx/core/app/h$d;->b()Landroid/app/Notification;

    move-result-object v0

    .line 10
    iget v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->t:I

    invoke-virtual {p1, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 11
    iget p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->t:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->t:I

    .line 12
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    const-string p1, "notification"

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p4, Landroidx/core/app/h$d;

    const-string v0, "TinyScanPro"

    invoke-direct {p4, p0, v0}, Landroidx/core/app/h$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10002e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroidx/core/app/h$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 5
    invoke-virtual {p4, p2}, Landroidx/core/app/h$d;->h(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p4, p2}, Landroidx/core/app/h$d;->m(Z)Landroidx/core/app/h$d;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Landroidx/core/app/h$d;->r(J)Landroidx/core/app/h$d;

    const v0, 0x7f0801e6

    .line 8
    invoke-virtual {p4, v0}, Landroidx/core/app/h$d;->o(I)Landroidx/core/app/h$d;

    .line 9
    invoke-virtual {p4, p2}, Landroidx/core/app/h$d;->e(Z)Landroidx/core/app/h$d;

    const/4 p2, -0x1

    .line 10
    invoke-virtual {p4, p2}, Landroidx/core/app/h$d;->j(I)Landroidx/core/app/h$d;

    .line 11
    invoke-virtual {p4}, Landroidx/core/app/h$d;->b()Landroid/app/Notification;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p3, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    new-instance p2, Lcom/appxy/AutoUpload/BackUpZIPFileService$a;

    invoke-direct {p2, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$a;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/g;->f(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    new-instance p2, Lcom/appxy/AutoUpload/BackUpZIPFileService$p;

    invoke-direct {p2, p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$p;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/g;->d(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    return-object p1
.end method
