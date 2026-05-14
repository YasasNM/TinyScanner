.class public Lcom/dropbox/core/oauth/DbxOAuthException;
.super Lcom/dropbox/core/DbxException;
.source "DbxOAuthException.java"


# instance fields
.field private final a:Lcom/dropbox/core/oauth/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dropbox/core/oauth/b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/dropbox/core/oauth/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/dropbox/core/DbxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/dropbox/core/oauth/DbxOAuthException;->a:Lcom/dropbox/core/oauth/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/dropbox/core/oauth/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/oauth/DbxOAuthException;->a:Lcom/dropbox/core/oauth/b;

    return-object v0
.end method
