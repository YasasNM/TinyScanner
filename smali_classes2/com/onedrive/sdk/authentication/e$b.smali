.class Lcom/onedrive/sdk/authentication/e$b;
.super Ljava/lang/Object;
.source "MSAAuthenticator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onedrive/sdk/authentication/e;->d(Ljava/lang/String;)Lcom/onedrive/sdk/authentication/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/microsoft/services/msa/f;

.field final synthetic c:Lcom/onedrive/sdk/authentication/e;


# direct methods
.method constructor <init>(Lcom/onedrive/sdk/authentication/e;Ljava/lang/String;Lcom/microsoft/services/msa/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onedrive/sdk/authentication/e$b;->c:Lcom/onedrive/sdk/authentication/e;

    iput-object p2, p0, Lcom/onedrive/sdk/authentication/e$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/onedrive/sdk/authentication/e$b;->b:Lcom/microsoft/services/msa/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e$b;->c:Lcom/onedrive/sdk/authentication/e;

    invoke-static {v0}, Lcom/onedrive/sdk/authentication/e;->i(Lcom/onedrive/sdk/authentication/e;)Lcom/microsoft/services/msa/e;

    move-result-object v1

    iget-object v0, p0, Lcom/onedrive/sdk/authentication/e$b;->c:Lcom/onedrive/sdk/authentication/e;

    invoke-static {v0}, Lcom/onedrive/sdk/authentication/e;->h(Lcom/onedrive/sdk/authentication/e;)Landroid/app/Activity;

    move-result-object v2

    iget-object v5, p0, Lcom/onedrive/sdk/authentication/e$b;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/onedrive/sdk/authentication/e$b;->b:Lcom/microsoft/services/msa/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/microsoft/services/msa/e;->i(Landroid/app/Activity;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;Lcom/microsoft/services/msa/f;)V

    return-void
.end method
