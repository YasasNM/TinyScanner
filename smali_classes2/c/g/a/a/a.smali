.class public Lc/g/a/a/a;
.super Ljava/lang/Object;
.source "ChunkedUploadResult.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUploadType;"
        }
    .end annotation
.end field

.field private final b:Lc/g/a/a/e0;

.field private final c:Lcom/onedrive/sdk/core/ClientException;


# direct methods
.method public constructor <init>(Lc/g/a/a/e0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lc/g/a/a/a;->b:Lc/g/a/a/e0;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lc/g/a/a/a;->a:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lc/g/a/a/a;->c:Lcom/onedrive/sdk/core/ClientException;

    return-void
.end method

.method public constructor <init>(Lcom/onedrive/sdk/core/ClientException;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lc/g/a/a/a;->c:Lcom/onedrive/sdk/core/ClientException;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lc/g/a/a/a;->a:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lc/g/a/a/a;->b:Lc/g/a/a/e0;

    return-void
.end method

.method public constructor <init>(Lcom/onedrive/sdk/http/OneDriveServiceException;)V
    .locals 3

    .line 13
    new-instance v0, Lcom/onedrive/sdk/core/ClientException;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/onedrive/sdk/http/OneDriveServiceException;->b(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onedrive/sdk/core/e;->b1:Lcom/onedrive/sdk/core/e;

    invoke-direct {v0, v1, p1, v2}, Lcom/onedrive/sdk/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/onedrive/sdk/core/e;)V

    invoke-direct {p0, v0}, Lc/g/a/a/a;-><init>(Lcom/onedrive/sdk/core/ClientException;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUploadType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/g/a/a/a;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lc/g/a/a/a;->b:Lc/g/a/a/e0;

    .line 4
    iput-object p1, p0, Lc/g/a/a/a;->c:Lcom/onedrive/sdk/core/ClientException;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/a;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/g/a/a/a;->b:Lc/g/a/a/e0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b()Lcom/onedrive/sdk/core/ClientException;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/a;->c:Lcom/onedrive/sdk/core/ClientException;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUploadType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/g/a/a/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/a;->c:Lcom/onedrive/sdk/core/ClientException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g/a/a/a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
