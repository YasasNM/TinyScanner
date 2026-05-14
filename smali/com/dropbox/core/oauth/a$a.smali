.class Lcom/dropbox/core/oauth/a$a;
.super Lcom/dropbox/core/h$c;
.source "DbxCredential.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dropbox/core/oauth/a;->k(Lcom/dropbox/core/g;Lcom/dropbox/core/e;Ljava/util/Collection;)Lcom/dropbox/core/oauth/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/h$c<",
        "Lcom/dropbox/core/oauth/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/dropbox/core/oauth/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/h$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/dropbox/core/http/a$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/oauth/a$a;->b(Lcom/dropbox/core/http/a$b;)Lcom/dropbox/core/oauth/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/dropbox/core/http/a$b;)Lcom/dropbox/core/oauth/c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/dropbox/core/http/a$b;->d()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/dropbox/core/oauth/c;->d:Lcom/dropbox/core/json/JsonReader;

    invoke-static {v0, p1}, Lcom/dropbox/core/h;->u(Lcom/dropbox/core/json/JsonReader;Lcom/dropbox/core/http/a$b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/oauth/c;

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/dropbox/core/h;->q(Lcom/dropbox/core/http/a$b;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/dropbox/core/oauth/b;->d:Lcom/dropbox/core/json/JsonReader;

    invoke-static {v1, p1}, Lcom/dropbox/core/h;->u(Lcom/dropbox/core/json/JsonReader;Lcom/dropbox/core/http/a$b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/oauth/b;

    .line 5
    new-instance v1, Lcom/dropbox/core/oauth/DbxOAuthException;

    invoke-direct {v1, v0, p1}, Lcom/dropbox/core/oauth/DbxOAuthException;-><init>(Ljava/lang/String;Lcom/dropbox/core/oauth/b;)V

    throw v1
.end method
