.class Lcom/appxy/tinyscanfree/MyApplication$b;
.super Lcom/onedrive/sdk/authentication/e;
.source "MyApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/MyApplication;->l()Lcom/onedrive/sdk/core/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/onedrive/sdk/authentication/e;-><init>()V

    return-void
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "1ef69417-a14f-4c5d-b0ce-ec948fa05665"

    return-object v0
.end method

.method public k()[Ljava/lang/String;
    .locals 3

    const-string v0, "onedrive.readwrite"

    const-string v1, "onedrive.appfolder"

    const-string v2, "wl.offline_access"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
