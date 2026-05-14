.class public final Lcom/google/android/gms/internal/firebase_ml/zb;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-ml-vision@@24.0.3"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/va;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/firebase_ml/va<",
        "Lcom/google/android/gms/internal/firebase_ml/s4;",
        "Lcom/google/android/gms/internal/firebase_ml/yb;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Lcom/google/android/gms/internal/firebase_ml/o1;

.field private static final g:Lcom/google/android/gms/internal/firebase_ml/e2;

.field private static final h:Lcom/google/android/gms/common/internal/k;

.field private static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/c;",
            "Lcom/google/android/gms/internal/firebase_ml/zb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Z

.field private final c:Lcom/google/android/gms/common/api/d;

.field private final d:Lcom/google/android/gms/internal/firebase_ml/q4;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/a2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_ml/a2;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/zb;->f:Lcom/google/android/gms/internal/firebase_ml/o1;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/firebase_ml/n2;->i()Lcom/google/android/gms/internal/firebase_ml/n2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/zb;->g:Lcom/google/android/gms/internal/firebase_ml/e2;

    .line 4
    new-instance v0, Lcom/google/android/gms/common/internal/k;

    const-string v1, "ImageAnnotatorTask"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/zb;->h:Lcom/google/android/gms/common/internal/k;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/zb;->i:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/c;ZLcom/google/android/gms/common/api/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->b:Z

    if-eqz p2, :cond_0

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->c:Lcom/google/android/gms/common/api/d;

    .line 4
    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/cc;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/firebase_ml/cc;-><init>(Lcom/google/android/gms/internal/firebase_ml/zb;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->d:Lcom/google/android/gms/internal/firebase_ml/q4;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->c:Lcom/google/android/gms/common/api/d;

    .line 6
    new-instance p2, Lcom/google/android/gms/internal/firebase_ml/bc;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_ml/zb;->g(Lcom/google/firebase/c;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p0, p3, p1}, Lcom/google/android/gms/internal/firebase_ml/bc;-><init>(Lcom/google/android/gms/internal/firebase_ml/zb;Ljava/lang/String;Lcom/google/firebase/c;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->d:Lcom/google/android/gms/internal/firebase_ml/q4;

    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/c;->i()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FirebaseML_%s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->e:Ljava/lang/String;

    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->c:Lcom/google/android/gms/common/api/d;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/d;->o()Z

    move-result v0

    const-wide/16 v1, 0x3

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->c:Lcom/google/android/gms/common/api/d;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/common/api/d;->e(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/b;

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/auth/b/b;->d:Lcom/google/android/gms/auth/b/d/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->c:Lcom/google/android/gms/common/api/d;

    .line 4
    invoke-interface {v0, v3}, Lcom/google/android/gms/auth/b/d/a;->a(Lcom/google/android/gms/common/api/d;)Lcom/google/android/gms/common/api/e;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/common/api/e;->c(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/api/h;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/b/d/a$a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/auth/b/d/a$a;->r()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized e(Lcom/google/firebase/c;ZLcom/google/android/gms/common/api/d;)Lcom/google/android/gms/internal/firebase_ml/zb;
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/firebase_ml/zb;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/zb;->i:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/firebase_ml/zb;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/zb;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/gms/internal/firebase_ml/zb;-><init>(Lcom/google/firebase/c;ZLcom/google/android/gms/common/api/d;)V

    .line 3
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/firebase_ml/zb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static g(Lcom/google/firebase/c;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/c;->j()Lcom/google/firebase/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/d;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/c;->g()Landroid/content/Context;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "com.firebase.ml.cloud.ApiKeyForDebug"

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/firebase_ml/zb;->h:Lcom/google/android/gms/common/internal/k;

    const-string v3, "No such package: "

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v3, "ImageAnnotatorTask"

    invoke-virtual {v2, v3, p0, v1}, Lcom/google/android/gms/common/internal/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "ImageAnnotatorTask"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/gms/common/util/a;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/gms/internal/firebase_ml/zb;->h:Lcom/google/android/gms/common/internal/k;

    const-string v2, "Could not get fingerprint hash: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/common/internal/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    .line 3
    invoke-static {p0, v2}, Lcom/google/android/gms/common/util/j;->b([BZ)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/firebase_ml/zb;->h:Lcom/google/android/gms/common/internal/k;

    const-string v3, "No such package: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v0, p1, p0}, Lcom/google/android/gms/common/internal/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method static synthetic i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zb;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/firebase_ml/za;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/yb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_ml/zb;->d(Lcom/google/android/gms/internal/firebase_ml/yb;)Lcom/google/android/gms/internal/firebase_ml/s4;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/firebase_ml/pb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/firebase_ml/yb;)Lcom/google/android/gms/internal/firebase_ml/s4;
    .locals 8

    const-string v0, "ImageAnnotatorTask"

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/p4;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_ml/p4;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/internal/firebase_ml/yb;->c:Ljava/util/List;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_ml/p4;->o(Ljava/util/List;)Lcom/google/android/gms/internal/firebase_ml/p4;

    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/d5;

    invoke-direct {v2}, Lcom/google/android/gms/internal/firebase_ml/d5;-><init>()V

    iget-object v3, p1, Lcom/google/android/gms/internal/firebase_ml/yb;->a:[B

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/firebase_ml/d5;->m([B)Lcom/google/android/gms/internal/firebase_ml/d5;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_ml/p4;->m(Lcom/google/android/gms/internal/firebase_ml/d5;)Lcom/google/android/gms/internal/firebase_ml/p4;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_ml/yb;->d:Lcom/google/android/gms/internal/firebase_ml/f5;

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_ml/p4;->n(Lcom/google/android/gms/internal/firebase_ml/f5;)Lcom/google/android/gms/internal/firebase_ml/p4;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/firebase_ml/r4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_ml/r4;-><init>()V

    .line 6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/firebase_ml/r4;->m(Ljava/util/List;)Lcom/google/android/gms/internal/firebase_ml/r4;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/16 v3, 0xd

    .line 7
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/m4;

    sget-object v5, Lcom/google/android/gms/internal/firebase_ml/zb;->f:Lcom/google/android/gms/internal/firebase_ml/o1;

    sget-object v6, Lcom/google/android/gms/internal/firebase_ml/zb;->g:Lcom/google/android/gms/internal/firebase_ml/e2;

    new-instance v7, Lcom/google/android/gms/internal/firebase_ml/dc;

    invoke-direct {v7, p0}, Lcom/google/android/gms/internal/firebase_ml/dc;-><init>(Lcom/google/android/gms/internal/firebase_ml/zb;)V

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/gms/internal/firebase_ml/m4;-><init>(Lcom/google/android/gms/internal/firebase_ml/o1;Lcom/google/android/gms/internal/firebase_ml/e2;Lcom/google/android/gms/internal/firebase_ml/m1;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/firebase_ml/n0$a;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_ml/n0$a;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/firebase_ml/m4;

    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->d:Lcom/google/android/gms/internal/firebase_ml/q4;

    .line 9
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/firebase_ml/m4;->j(Lcom/google/android/gms/internal/firebase_ml/q4;)Lcom/google/android/gms/internal/firebase_ml/m4;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_ml/m4;->k()Lcom/google/android/gms/internal/firebase_ml/j4;

    move-result-object v4

    .line 11
    iget-boolean v5, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->b:Z

    if-eqz v5, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_ml/zb;->c()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->a:Ljava/lang/String;

    .line 13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Failed to contact Google Play services for certificate fingerprint matching. Please ensure you have latest Google Play services installed"

    .line 14
    sget-object v4, Lcom/google/android/gms/internal/firebase_ml/zb;->h:Lcom/google/android/gms/common/internal/k;

    invoke-virtual {v4, v0, p1}, Lcom/google/android/gms/common/internal/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v4, Lcom/google/firebase/ml/common/FirebaseMLException;

    invoke-direct {v4, p1, v2}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    throw v4

    .line 16
    :cond_1
    :goto_0
    new-instance v5, Lcom/google/android/gms/internal/firebase_ml/l4;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/firebase_ml/l4;-><init>(Lcom/google/android/gms/internal/firebase_ml/j4;)V

    .line 17
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/firebase_ml/l4;->a(Lcom/google/android/gms/internal/firebase_ml/r4;)Lcom/google/android/gms/internal/firebase_ml/o4;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/o0;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/u4;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/u4;->m()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_ml/s4;

    return-object p1

    .line 22
    :cond_2
    new-instance p1, Lcom/google/firebase/ml/common/FirebaseMLException;

    const-string v4, "Empty response from cloud vision api."

    invoke-direct {p1, v4, v3}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/firebase_ml/zzgf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 23
    sget-object v1, Lcom/google/android/gms/internal/firebase_ml/zb;->h:Lcom/google/android/gms/common/internal/k;

    const-string v2, "batchAnnotateImages call failed with exception: "

    invoke-virtual {v1, v0, v2, p1}, Lcom/google/android/gms/common/internal/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    new-instance v0, Lcom/google/firebase/ml/common/FirebaseMLException;

    const-string v1, "Cloud Vision batchAnnotateImages call failure"

    invoke-direct {v0, v1, v3, p1}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 25
    sget-object v4, Lcom/google/android/gms/internal/firebase_ml/zb;->h:Lcom/google/android/gms/common/internal/k;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/zzgf;->d()Lcom/google/android/gms/internal/firebase_ml/m0;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x2c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "batchAnnotateImages call failed with error: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/common/internal/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-boolean v4, p0, Lcom/google/android/gms/internal/firebase_ml/zb;->b:Z

    if-eqz v4, :cond_3

    const-string v4, "If you are developing / testing on a simulator, either register your development app on Firebase console or turn off enforceCertFingerprintMatch()"

    .line 27
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_3
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/zzhg;->a()I

    move-result v4

    const/16 v5, 0x190

    if-eq v4, v5, :cond_a

    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/zzgf;->d()Lcom/google/android/gms/internal/firebase_ml/m0;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/zzgf;->d()Lcom/google/android/gms/internal/firebase_ml/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_ml/m0;->m()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/zzgf;->d()Lcom/google/android/gms/internal/firebase_ml/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_ml/m0;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/16 v2, 0xd

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/firebase_ml/m0$a;

    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase_ml/m0$a;->m()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    if-eqz v4, :cond_8

    const-string v6, "rateLimitExceeded"

    .line 33
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "dailyLimitExceeded"

    .line 34
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "userRateLimitExceeded"

    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const-string v6, "accessNotConfigured"

    .line 36
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :goto_2
    const/4 v2, 0x7

    goto :goto_4

    :cond_5
    const-string v6, "forbidden"

    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "inactiveBillingState"

    .line 38
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_6
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "https://console.firebase.google.com/u/0/project/_/overview?purchaseBillingPlan=true"

    aput-object v2, v0, v1

    const-string v2, "If you haven\'t set up billing, please go to Firebase console to set up billing: %s. If you are specifying a debug Api Key override and turned on Api Key restrictions, make sure the restrictions are set up correctly"

    .line 39
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    const/16 v2, 0x8

    :cond_8
    :goto_4
    if-ne v2, v3, :cond_a

    goto :goto_1

    :cond_9
    const/16 v2, 0xd

    .line 40
    :cond_a
    new-instance p1, Lcom/google/firebase/ml/common/FirebaseMLException;

    invoke-direct {p1, v0, v2}, Lcom/google/firebase/ml/common/FirebaseMLException;-><init>(Ljava/lang/String;I)V

    .line 41
    throw p1
.end method
