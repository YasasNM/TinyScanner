.class Lcom/dropbox/core/v2/files/p$a;
.super Lcom/dropbox/core/n/e;
.source "FolderSharingInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/files/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/e<",
        "Lcom/dropbox/core/v2/files/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/v2/files/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/p$a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/p$a;-><init>()V

    sput-object v0, Lcom/dropbox/core/v2/files/p$a;->b:Lcom/dropbox/core/v2/files/p$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lcom/fasterxml/jackson/core/e;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/v2/files/p$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/files/p;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dropbox/core/v2/files/p$a;->v(Lcom/dropbox/core/v2/files/p;Lcom/fasterxml/jackson/core/c;Z)V

    return-void
.end method

.method public u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/p;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/n/c;->h(Lcom/fasterxml/jackson/core/e;)V

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/n/a;->q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_9

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v0

    move-object v4, v3

    move-object v2, v1

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v5

    sget-object v6, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    if-ne v5, v6, :cond_6

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->f()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const-string v6, "read_only"

    .line 7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    invoke-static {}, Lcom/dropbox/core/n/d;->a()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const-string v6, "parent_shared_folder_id"

    .line 9
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 10
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v3

    invoke-static {v3}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v6, "shared_folder_id"

    .line 11
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v4

    invoke-static {v4}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v6, "traverse_only"

    .line 13
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 14
    invoke-static {}, Lcom/dropbox/core/n/d;->a()Lcom/dropbox/core/n/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    const-string v6, "no_access"

    .line 15
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 16
    invoke-static {}, Lcom/dropbox/core/n/d;->a()Lcom/dropbox/core/n/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    .line 17
    :cond_5
    invoke-static {p1}, Lcom/dropbox/core/n/c;->o(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    .line 18
    new-instance v7, Lcom/dropbox/core/v2/files/p;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v1, v7

    move v2, v0

    invoke-direct/range {v1 .. v6}, Lcom/dropbox/core/v2/files/p;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZ)V

    if-nez p2, :cond_7

    .line 19
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    .line 20
    :cond_7
    invoke-virtual {v7}, Lcom/dropbox/core/v2/files/p;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/dropbox/core/n/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    .line 21
    :cond_8
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"read_only\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 22
    :cond_9
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No subtype found that matches tag: \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2
.end method

.method public v(Lcom/dropbox/core/v2/files/p;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 2

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    :cond_0
    const-string v0, "read_only"

    .line 2
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/dropbox/core/n/d;->a()Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-boolean v1, p1, Lcom/dropbox/core/v2/files/c0;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 4
    iget-object v0, p1, Lcom/dropbox/core/v2/files/p;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "parent_shared_folder_id"

    .line 5
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {v0}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/v2/files/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/dropbox/core/v2/files/p;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "shared_folder_id"

    .line 8
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {v0}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/v2/files/p;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    :cond_2
    const-string v0, "traverse_only"

    .line 10
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/dropbox/core/n/d;->a()Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-boolean v1, p1, Lcom/dropbox/core/v2/files/p;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    const-string v0, "no_access"

    .line 12
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/dropbox/core/n/d;->a()Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-boolean p1, p1, Lcom/dropbox/core/v2/files/p;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    if-nez p3, :cond_3

    .line 14
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :cond_3
    return-void
.end method
