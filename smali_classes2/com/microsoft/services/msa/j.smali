.class public Lcom/microsoft/services/msa/j;
.super Ljava/lang/Object;
.source "MicrosoftOAuthConfig.java"

# interfaces
.implements Lcom/microsoft/services/msa/p;


# static fields
.field private static e:Lcom/microsoft/services/msa/j;


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Landroid/net/Uri;

.field private c:Landroid/net/Uri;

.field private d:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://login.live.com/oauth20_authorize.srf"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/services/msa/j;->a:Landroid/net/Uri;

    const-string v0, "https://login.live.com/oauth20_desktop.srf"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/services/msa/j;->b:Landroid/net/Uri;

    const-string v0, "https://login.live.com/oauth20_logout.srf"

    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/services/msa/j;->c:Landroid/net/Uri;

    const-string v0, "https://login.live.com/oauth20_token.srf"

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/services/msa/j;->d:Landroid/net/Uri;

    return-void
.end method

.method public static e()Lcom/microsoft/services/msa/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/services/msa/j;->e:Lcom/microsoft/services/msa/j;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/microsoft/services/msa/j;

    invoke-direct {v0}, Lcom/microsoft/services/msa/j;-><init>()V

    sput-object v0, Lcom/microsoft/services/msa/j;->e:Lcom/microsoft/services/msa/j;

    .line 3
    :cond_0
    sget-object v0, Lcom/microsoft/services/msa/j;->e:Lcom/microsoft/services/msa/j;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/j;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public b()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/j;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/j;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/services/msa/j;->a:Landroid/net/Uri;

    return-object v0
.end method
