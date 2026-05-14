.class public Lcom/dropbox/core/InvalidAccessTokenException;
.super Lcom/dropbox/core/DbxException;
.source "InvalidAccessTokenException.java"


# instance fields
.field private a:Lcom/dropbox/core/v2/auth/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/dropbox/core/v2/auth/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dropbox/core/DbxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/dropbox/core/InvalidAccessTokenException;->a:Lcom/dropbox/core/v2/auth/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/dropbox/core/v2/auth/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/InvalidAccessTokenException;->a:Lcom/dropbox/core/v2/auth/b;

    return-object v0
.end method
