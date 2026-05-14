.class public Lcom/onedrive/sdk/authentication/d;
.super Ljava/lang/Object;
.source "MSAAccountInfo.java"

# interfaces
.implements Lcom/onedrive/sdk/authentication/b;


# instance fields
.field private final a:Lcom/onedrive/sdk/authentication/e;

.field private b:Lcom/microsoft/services/msa/g;

.field private final c:Lc/g/a/c/b;


# direct methods
.method public constructor <init>(Lcom/onedrive/sdk/authentication/e;Lcom/microsoft/services/msa/g;Lc/g/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onedrive/sdk/authentication/d;->a:Lcom/onedrive/sdk/authentication/e;

    .line 3
    iput-object p2, p0, Lcom/onedrive/sdk/authentication/d;->b:Lcom/microsoft/services/msa/g;

    .line 4
    iput-object p3, p0, Lcom/onedrive/sdk/authentication/d;->c:Lc/g/a/c/b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "https://api.onedrive.com/v1.0"

    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/d;->b:Lcom/microsoft/services/msa/g;

    invoke-virtual {v0}, Lcom/microsoft/services/msa/g;->d()Z

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/d;->b:Lcom/microsoft/services/msa/g;

    invoke-virtual {v0}, Lcom/microsoft/services/msa/g;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public refresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/d;->c:Lc/g/a/c/b;

    const-string v1, "Refreshing access token..."

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/d;->a:Lcom/onedrive/sdk/authentication/e;

    invoke-virtual {v0}, Lcom/onedrive/sdk/authentication/e;->c()Lcom/onedrive/sdk/authentication/b;

    move-result-object v0

    check-cast v0, Lcom/onedrive/sdk/authentication/d;

    .line 3
    iget-object v0, v0, Lcom/onedrive/sdk/authentication/d;->b:Lcom/microsoft/services/msa/g;

    iput-object v0, p0, Lcom/onedrive/sdk/authentication/d;->b:Lcom/microsoft/services/msa/g;

    return-void
.end method
