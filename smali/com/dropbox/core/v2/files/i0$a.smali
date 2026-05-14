.class Lcom/dropbox/core/v2/files/i0$a;
.super Lcom/dropbox/core/n/e;
.source "VideoMetadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/files/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/e<",
        "Lcom/dropbox/core/v2/files/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/v2/files/i0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/i0$a;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/i0$a;-><init>()V

    sput-object v0, Lcom/dropbox/core/v2/files/i0$a;->b:Lcom/dropbox/core/v2/files/i0$a;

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
    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/v2/files/i0$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/i0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/files/i0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dropbox/core/v2/files/i0$a;->v(Lcom/dropbox/core/v2/files/i0;Lcom/fasterxml/jackson/core/c;Z)V

    return-void
.end method

.method public u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/i0;
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/n/c;->h(Lcom/fasterxml/jackson/core/e;)V

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/n/a;->q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "video"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-nez v1, :cond_8

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v4

    sget-object v5, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    if-ne v4, v5, :cond_6

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->f()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const-string v5, "dimensions"

    .line 7
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    sget-object v0, Lcom/dropbox/core/v2/files/g$a;->b:Lcom/dropbox/core/v2/files/g$a;

    invoke-static {v0}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dropbox/core/n/e;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dropbox/core/v2/files/g;

    goto :goto_0

    :cond_2
    const-string v5, "location"

    .line 9
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    sget-object v1, Lcom/dropbox/core/v2/files/s$a;->b:Lcom/dropbox/core/v2/files/s$a;

    invoke-static {v1}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dropbox/core/n/e;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dropbox/core/v2/files/s;

    goto :goto_0

    :cond_3
    const-string v5, "time_taken"

    .line 11
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    invoke-static {}, Lcom/dropbox/core/n/d;->g()Lcom/dropbox/core/n/c;

    move-result-object v2

    invoke-static {v2}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_0

    :cond_4
    const-string v5, "duration"

    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 14
    invoke-static {}, Lcom/dropbox/core/n/d;->i()Lcom/dropbox/core/n/c;

    move-result-object v3

    invoke-static {v3}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_0

    .line 15
    :cond_5
    invoke-static {p1}, Lcom/dropbox/core/n/c;->o(Lcom/fasterxml/jackson/core/e;)V

    goto :goto_0

    .line 16
    :cond_6
    new-instance v4, Lcom/dropbox/core/v2/files/i0;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/dropbox/core/v2/files/i0;-><init>(Lcom/dropbox/core/v2/files/g;Lcom/dropbox/core/v2/files/s;Ljava/util/Date;Ljava/lang/Long;)V

    if-nez p2, :cond_7

    .line 17
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    .line 18
    :cond_7
    invoke-virtual {v4}, Lcom/dropbox/core/v2/files/i0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/dropbox/core/n/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    .line 19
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

.method public v(Lcom/dropbox/core/v2/files/i0;Lcom/fasterxml/jackson/core/c;Z)V
    .locals 2

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    :cond_0
    const-string v0, "video"

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/dropbox/core/n/a;->r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    .line 3
    iget-object v0, p1, Lcom/dropbox/core/v2/files/y;->a:Lcom/dropbox/core/v2/files/g;

    if-eqz v0, :cond_1

    const-string v0, "dimensions"

    .line 4
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/dropbox/core/v2/files/g$a;->b:Lcom/dropbox/core/v2/files/g$a;

    invoke-static {v0}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/v2/files/y;->a:Lcom/dropbox/core/v2/files/g;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/e;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 6
    :cond_1
    iget-object v0, p1, Lcom/dropbox/core/v2/files/y;->b:Lcom/dropbox/core/v2/files/s;

    if-eqz v0, :cond_2

    const-string v0, "location"

    .line 7
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/dropbox/core/v2/files/s$a;->b:Lcom/dropbox/core/v2/files/s$a;

    invoke-static {v0}, Lcom/dropbox/core/n/d;->e(Lcom/dropbox/core/n/e;)Lcom/dropbox/core/n/e;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/v2/files/y;->b:Lcom/dropbox/core/v2/files/s;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/e;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 9
    :cond_2
    iget-object v0, p1, Lcom/dropbox/core/v2/files/y;->c:Ljava/util/Date;

    if-eqz v0, :cond_3

    const-string v0, "time_taken"

    .line 10
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/dropbox/core/n/d;->g()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {v0}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object v1, p1, Lcom/dropbox/core/v2/files/y;->c:Ljava/util/Date;

    invoke-virtual {v0, v1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 12
    :cond_3
    iget-object v0, p1, Lcom/dropbox/core/v2/files/i0;->d:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-string v0, "duration"

    .line 13
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/dropbox/core/n/d;->i()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {v0}, Lcom/dropbox/core/n/d;->d(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v0

    iget-object p1, p1, Lcom/dropbox/core/v2/files/i0;->d:Ljava/lang/Long;

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    :cond_4
    if-nez p3, :cond_5

    .line 15
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :cond_5
    return-void
.end method
