.class public Lcom/dropbox/core/o/f/c$a;
.super Lcom/dropbox/core/n/e;
.source "RootInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/o/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/e<",
        "Lcom/dropbox/core/o/f/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/o/f/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/o/f/c$a;

    invoke-direct {v0}, Lcom/dropbox/core/o/f/c$a;-><init>()V

    sput-object v0, Lcom/dropbox/core/o/f/c$a;->b:Lcom/dropbox/core/o/f/c$a;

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
    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/o/f/c$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/f/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/o/f/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dropbox/core/o/f/c$a;->v(Lcom/dropbox/core/o/f/c;Lcom/fasterxml/jackson/core/c;Z)V

    return-void
.end method

.method public u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/f/c;
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/n/c;->h(Lcom/fasterxml/jackson/core/e;)V

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/n/a;->q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez v2, :cond_7

    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v2

    sget-object v3, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    if-ne v2, v3, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->f()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const-string v3, "root_namespace_id"

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v3, "home_namespace_id"

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {p1}, Lcom/dropbox/core/n/c;->o(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    .line 12
    new-instance v2, Lcom/dropbox/core/o/f/c;

    invoke-direct {v2, v1, v0}, Lcom/dropbox/core/o/f/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_5
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"home_namespace_id\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 14
    :cond_6
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"root_namespace_id\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 16
    sget-object v0, Lcom/dropbox/core/o/f/c$a;->b:Lcom/dropbox/core/o/f/c$a;

    invoke-virtual {v0, p1, v1}, Lcom/dropbox/core/o/f/c$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/f/c;

    move-result-object v2

    goto :goto_1

    :cond_8
    const-string v0, "team"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    sget-object v0, Lcom/dropbox/core/o/f/d$a;->b:Lcom/dropbox/core/o/f/d$a;

    invoke-virtual {v0, p1, v1}, Lcom/dropbox/core/o/f/d$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/f/d;

    move-result-object v2

    goto :goto_1

    :cond_9
    const-string v0, "user"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 20
    sget-object v0, Lcom/dropbox/core/o/f/e$a;->b:Lcom/dropbox/core/o/f/e$a;

    invoke-virtual {v0, p1, v1}, Lcom/dropbox/core/o/f/e$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/f/e;

    move-result-object v2

    :goto_1
    if-nez p2, :cond_a

    .line 21
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    .line 22
    :cond_a
    invoke-virtual {v2}, Lcom/dropbox/core/o/f/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/dropbox/core/n/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 23
    :cond_b
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No subtype found that matches tag: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2
.end method

.method public v(Lcom/dropbox/core/o/f/c;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/dropbox/core/o/f/d;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/dropbox/core/o/f/d$a;->b:Lcom/dropbox/core/o/f/d$a;

    check-cast p1, Lcom/dropbox/core/o/f/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dropbox/core/o/f/d$a;->v(Lcom/dropbox/core/o/f/d;Lcom/fasterxml/jackson/core/c;Z)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/dropbox/core/o/f/e;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/dropbox/core/o/f/e$a;->b:Lcom/dropbox/core/o/f/e$a;

    check-cast p1, Lcom/dropbox/core/o/f/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dropbox/core/o/f/e$a;->v(Lcom/dropbox/core/o/f/e;Lcom/fasterxml/jackson/core/c;Z)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 5
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    :cond_2
    const-string v0, "root_namespace_id"

    .line 6
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/o/f/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    const-string v0, "home_namespace_id"

    .line 8
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object p1, p1, Lcom/dropbox/core/o/f/c;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    if-nez p3, :cond_3

    .line 10
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :cond_3
    return-void
.end method
