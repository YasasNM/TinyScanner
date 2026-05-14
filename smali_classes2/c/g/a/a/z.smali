.class public Lc/g/a/a/z;
.super Lc/g/a/b/n;
.source "OneDriveClient.java"

# interfaces
.implements Lc/g/a/a/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/g/a/a/z$a;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/g/a/b/n;-><init>()V

    return-void
.end method

.method static synthetic l(Lc/g/a/a/z;Lcom/onedrive/sdk/http/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/onedrive/sdk/core/a;->h(Lcom/onedrive/sdk/http/l;)V

    return-void
.end method

.method static synthetic m(Lc/g/a/a/z;Lcom/onedrive/sdk/authentication/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/onedrive/sdk/core/a;->f(Lcom/onedrive/sdk/authentication/c;)V

    return-void
.end method

.method static synthetic n(Lc/g/a/a/z;Lcom/onedrive/sdk/concurrency/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/onedrive/sdk/core/a;->g(Lcom/onedrive/sdk/concurrency/g;)V

    return-void
.end method

.method static synthetic o(Lc/g/a/a/z;Lc/g/a/c/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/onedrive/sdk/core/a;->i(Lc/g/a/c/b;)V

    return-void
.end method


# virtual methods
.method public d()Lc/g/a/a/i;
    .locals 3

    .line 1
    new-instance v0, Lc/g/a/a/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/onedrive/sdk/core/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/drive"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lc/g/a/a/f;-><init>(Ljava/lang/String;Lc/g/a/a/p;Ljava/util/List;)V

    return-object v0
.end method
