.class Lcom/dropbox/core/o/f/e$a;
.super Lcom/dropbox/core/n/e;
.source "UserRootInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/o/f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/e<",
        "Lcom/dropbox/core/o/f/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/o/f/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/o/f/e$a;

    invoke-direct {v0}, Lcom/dropbox/core/o/f/e$a;-><init>()V

    sput-object v0, Lcom/dropbox/core/o/f/e$a;->b:Lcom/dropbox/core/o/f/e$a;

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
    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/o/f/e$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/f/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/o/f/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dropbox/core/o/f/e$a;->v(Lcom/dropbox/core/o/f/e;Lcom/fasterxml/jackson/core/c;Z)V

    return-void
.end method

.method public u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/o/f/e;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/n/c;->h(Lcom/fasterxml/jackson/core/e;)V

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/n/a;->q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-nez v1, :cond_8

    move-object v1, v0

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

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v3, "home_namespace_id"

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {p1}, Lcom/dropbox/core/n/c;->o(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    .line 12
    new-instance v2, Lcom/dropbox/core/o/f/e;

    invoke-direct {v2, v0, v1}, Lcom/dropbox/core/o/f/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_5

    .line 13
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    .line 14
    :cond_5
    invoke-virtual {v2}, Lcom/dropbox/core/o/f/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/dropbox/core/n/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 15
    :cond_6
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"home_namespace_id\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_7
    new-instance p2, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"root_namespace_id\" missing."

    invoke-direct {p2, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw p2

    .line 17
    :cond_8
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

.method public v(Lcom/dropbox/core/o/f/e;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 2

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    :cond_0
    const-string v0, "user"

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/dropbox/core/n/a;->r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    const-string v0, "root_namespace_id"

    .line 3
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/o/f/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    const-string v0, "home_namespace_id"

    .line 5
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object p1, p1, Lcom/dropbox/core/o/f/c;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    if-nez p3, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :cond_1
    return-void
.end method
