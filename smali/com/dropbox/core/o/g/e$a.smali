.class public Lcom/dropbox/core/o/g/e$a;
.super Lcom/dropbox/core/n/e;
.source "TeamSharingPolicies.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/o/g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/e<",
        "Lcom/dropbox/core/o/g/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/o/g/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/o/g/e$a;

    invoke-direct {v0}, Lcom/dropbox/core/o/g/e$a;-><init>()V

    sput-object v0, Lcom/dropbox/core/o/g/e$a;->b:Lcom/dropbox/core/o/g/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lcom/fasterxml/jackson/core/e;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/o/g/e$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/g/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/o/g/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dropbox/core/o/g/e$a;->v(Lcom/dropbox/core/o/g/e;Lcom/fasterxml/jackson/core/c;Z)V

    return-void
.end method

.method public u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/g/e;
    .locals 5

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

    move-object v1, v0

    move-object v2, v1

    .line 3
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v3

    sget-object v4, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    if-ne v3, v4, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->f()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const-string v4, "shared_folder_member_policy"

    .line 6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    sget-object v0, Lcom/dropbox/core/o/g/c$b;->b:Lcom/dropbox/core/o/g/c$b;

    invoke-virtual {v0, p1}, Lcom/dropbox/core/o/g/c$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/o/g/c;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v4, "shared_folder_join_policy"

    .line 8
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    sget-object v1, Lcom/dropbox/core/o/g/b$b;->b:Lcom/dropbox/core/o/g/b$b;

    invoke-virtual {v1, p1}, Lcom/dropbox/core/o/g/b$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/o/g/b;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v4, "shared_link_create_policy"

    .line 10
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    sget-object v2, Lcom/dropbox/core/o/g/d$b;->b:Lcom/dropbox/core/o/g/d$b;

    invoke-virtual {v2, p1}, Lcom/dropbox/core/o/g/d$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/o/g/d;

    move-result-object v2

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {p1}, Lcom/dropbox/core/n/c;->o(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    .line 13
    new-instance v3, Lcom/dropbox/core/o/g/e;

    invoke-direct {v3, v0, v1, v2}, Lcom/dropbox/core/o/g/e;-><init>(Lcom/dropbox/core/o/g/c;Lcom/dropbox/core/o/g/b;Lcom/dropbox/core/o/g/d;)V

    if-nez p2, :cond_5

    .line 14
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    .line 15
    :cond_5
    invoke-virtual {v3}, Lcom/dropbox/core/o/g/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/dropbox/core/n/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    .line 16
    :cond_6
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"shared_link_create_policy\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 17
    :cond_7
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"shared_folder_join_policy\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_8
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"shared_folder_member_policy\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 19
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

.method public v(Lcom/dropbox/core/o/g/e;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 2

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    :cond_0
    const-string v0, "shared_folder_member_policy"

    .line 2
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/dropbox/core/o/g/c$b;->b:Lcom/dropbox/core/o/g/c$b;

    iget-object v1, p1, Lcom/dropbox/core/o/g/e;->a:Lcom/dropbox/core/o/g/c;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/o/g/c$b;->t(Lcom/dropbox/core/o/g/c;Lcom/fasterxml/jackson/core/c;)V

    const-string v0, "shared_folder_join_policy"

    .line 4
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/dropbox/core/o/g/b$b;->b:Lcom/dropbox/core/o/g/b$b;

    iget-object v1, p1, Lcom/dropbox/core/o/g/e;->b:Lcom/dropbox/core/o/g/b;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/o/g/b$b;->t(Lcom/dropbox/core/o/g/b;Lcom/fasterxml/jackson/core/c;)V

    const-string v0, "shared_link_create_policy"

    .line 6
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/dropbox/core/o/g/d$b;->b:Lcom/dropbox/core/o/g/d$b;

    iget-object p1, p1, Lcom/dropbox/core/o/g/e;->c:Lcom/dropbox/core/o/g/d;

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/o/g/d$b;->t(Lcom/dropbox/core/o/g/d;Lcom/fasterxml/jackson/core/c;)V

    if-nez p3, :cond_1

    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :cond_1
    return-void
.end method
