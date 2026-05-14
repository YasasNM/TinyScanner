.class Lcom/dropbox/core/v2/files/y$a;
.super Lcom/dropbox/core/n/e;
.source "MediaMetadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/files/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/e<",
        "Lcom/dropbox/core/v2/files/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/v2/files/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/y$a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/y$a;-><init>()V

    sput-object v0, Lcom/dropbox/core/v2/files/y$a;->b:Lcom/dropbox/core/v2/files/y$a;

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
    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/v2/files/y$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/y;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/files/y;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dropbox/core/v2/files/y$a;->v(Lcom/dropbox/core/v2/files/y;Lcom/fasterxml/jackson/core/c;Z)V

    return-void
.end method

.method public u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/y;
    .locals 5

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
    if-nez v2, :cond_6

    move-object v0, v1

    move-object v2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v3

    sget-object v4, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    if-ne v3, v4, :cond_5

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->f()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const-string v4, "dimensions"

    .line 7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    sget-object v1, Lcom/dropbox/core/v2/files/g$a;->b:Lcom/dropbox/core/v2/files/g$a;

    invoke-static {v1}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dropbox/core/n/e;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dropbox/core/v2/files/g;

    goto :goto_0

    :cond_2
    const-string v4, "location"

    .line 9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    sget-object v0, Lcom/dropbox/core/v2/files/s$a;->b:Lcom/dropbox/core/v2/files/s$a;

    invoke-static {v0}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dropbox/core/n/e;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dropbox/core/v2/files/s;

    goto :goto_0

    :cond_3
    const-string v4, "time_taken"

    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    invoke-static {}, Lcom/dropbox/core/n/d;->g()Lcom/dropbox/core/n/c;

    move-result-object v2

    invoke-static {v2}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {p1}, Lcom/dropbox/core/n/c;->o(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    .line 14
    :cond_5
    new-instance v3, Lcom/dropbox/core/v2/files/y;

    invoke-direct {v3, v1, v0, v2}, Lcom/dropbox/core/v2/files/y;-><init>(Lcom/dropbox/core/v2/files/g;Lcom/dropbox/core/v2/files/s;Ljava/util/Date;)V

    goto :goto_1

    .line 15
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 16
    sget-object v0, Lcom/dropbox/core/v2/files/y$a;->b:Lcom/dropbox/core/v2/files/y$a;

    invoke-virtual {v0, p1, v1}, Lcom/dropbox/core/v2/files/y$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/y;

    move-result-object v3

    goto :goto_1

    :cond_7
    const-string v0, "photo"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    sget-object v0, Lcom/dropbox/core/v2/files/a0$a;->b:Lcom/dropbox/core/v2/files/a0$a;

    invoke-virtual {v0, p1, v1}, Lcom/dropbox/core/v2/files/a0$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/a0;

    move-result-object v3

    goto :goto_1

    :cond_8
    const-string v0, "video"

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 20
    sget-object v0, Lcom/dropbox/core/v2/files/i0$a;->b:Lcom/dropbox/core/v2/files/i0$a;

    invoke-virtual {v0, p1, v1}, Lcom/dropbox/core/v2/files/i0$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/i0;

    move-result-object v3

    :goto_1
    if-nez p2, :cond_9

    .line 21
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    .line 22
    :cond_9
    invoke-virtual {v3}, Lcom/dropbox/core/v2/files/y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/dropbox/core/n/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    .line 23
    :cond_a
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

.method public v(Lcom/dropbox/core/v2/files/y;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/dropbox/core/v2/files/a0;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/dropbox/core/v2/files/a0$a;->b:Lcom/dropbox/core/v2/files/a0$a;

    check-cast p1, Lcom/dropbox/core/v2/files/a0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dropbox/core/v2/files/a0$a;->v(Lcom/dropbox/core/v2/files/a0;Lcom/fasterxml/jackson/core/c;Z)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/dropbox/core/v2/files/i0;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/dropbox/core/v2/files/i0$a;->b:Lcom/dropbox/core/v2/files/i0$a;

    check-cast p1, Lcom/dropbox/core/v2/files/i0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dropbox/core/v2/files/i0$a;->v(Lcom/dropbox/core/v2/files/i0;Lcom/fasterxml/jackson/core/c;Z)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 5
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    .line 6
    :cond_2
    iget-object v0, p1, Lcom/dropbox/core/v2/files/y;->a:Lcom/dropbox/core/v2/files/g;

    if-eqz v0, :cond_3

    const-string v0, "dimensions"

    .line 7
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/dropbox/core/v2/files/g$a;->b:Lcom/dropbox/core/v2/files/g$a;

    invoke-static {v0}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/v2/files/y;->a:Lcom/dropbox/core/v2/files/g;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/e;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 9
    :cond_3
    iget-object v0, p1, Lcom/dropbox/core/v2/files/y;->b:Lcom/dropbox/core/v2/files/s;

    if-eqz v0, :cond_4

    const-string v0, "location"

    .line 10
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/dropbox/core/v2/files/s$a;->b:Lcom/dropbox/core/v2/files/s$a;

    invoke-static {v0}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/v2/files/y;->b:Lcom/dropbox/core/v2/files/s;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/e;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 12
    :cond_4
    iget-object v0, p1, Lcom/dropbox/core/v2/files/y;->c:Ljava/util/Date;

    if-eqz v0, :cond_5

    const-string v0, "time_taken"

    .line 13
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/dropbox/core/n/d;->g()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {v0}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object p1, p1, Lcom/dropbox/core/v2/files/y;->c:Ljava/util/Date;

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    :cond_5
    if-nez p3, :cond_6

    .line 15
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :cond_6
    return-void
.end method
