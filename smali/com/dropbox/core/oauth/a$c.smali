.class final Lcom/dropbox/core/oauth/a$c;
.super Lcom/dropbox/core/json/a;
.source "DbxCredential.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/oauth/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/json/a<",
        "Lcom/dropbox/core/oauth/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/json/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/oauth/a;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/oauth/a$c;->d(Lcom/dropbox/core/oauth/a;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public d(Lcom/dropbox/core/oauth/a;Lcom/fasterxml/jackson/core/c;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->b(Lcom/dropbox/core/oauth/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "access_token"

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->c(Lcom/dropbox/core/oauth/a;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->c(Lcom/dropbox/core/oauth/a;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "expires_at"

    invoke-virtual {p2, v2, v0, v1}, Lcom/fasterxml/jackson/core/c;->s(Ljava/lang/String;J)V

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->d(Lcom/dropbox/core/oauth/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->d(Lcom/dropbox/core/oauth/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refresh_token"

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->e(Lcom/dropbox/core/oauth/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->e(Lcom/dropbox/core/oauth/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_key"

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->f(Lcom/dropbox/core/oauth/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {p1}, Lcom/dropbox/core/oauth/a;->f(Lcom/dropbox/core/oauth/a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "app_secret"

    invoke-virtual {p2, v0, p1}, Lcom/fasterxml/jackson/core/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    return-void
.end method
