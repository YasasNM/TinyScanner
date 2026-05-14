.class Lcom/dropbox/core/o/g/d$b;
.super Lcom/dropbox/core/n/f;
.source "SharedLinkCreatePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/o/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/f<",
        "Lcom/dropbox/core/o/g/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/o/g/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/o/g/d$b;

    invoke-direct {v0}, Lcom/dropbox/core/o/g/d$b;-><init>()V

    sput-object v0, Lcom/dropbox/core/o/g/d$b;->b:Lcom/dropbox/core/o/g/d$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/o/g/d$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/o/g/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/o/g/d;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/o/g/d$b;->t(Lcom/dropbox/core/o/g/d;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/o/g/d;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/n/c;->i(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p1}, Lcom/dropbox/core/n/c;->h(Lcom/fasterxml/jackson/core/e;)V

    .line 5
    invoke-static {p1}, Lcom/dropbox/core/n/a;->q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_5

    const-string v2, "default_public"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v1, Lcom/dropbox/core/o/g/d;->a:Lcom/dropbox/core/o/g/d;

    goto :goto_1

    :cond_1
    const-string v2, "default_team_only"

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    sget-object v1, Lcom/dropbox/core/o/g/d;->b:Lcom/dropbox/core/o/g/d;

    goto :goto_1

    :cond_2
    const-string v2, "team_only"

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    sget-object v1, Lcom/dropbox/core/o/g/d;->c:Lcom/dropbox/core/o/g/d;

    goto :goto_1

    .line 12
    :cond_3
    sget-object v1, Lcom/dropbox/core/o/g/d;->d:Lcom/dropbox/core/o/g/d;

    :goto_1
    if-nez v0, :cond_4

    .line 13
    invoke-static {p1}, Lcom/dropbox/core/n/c;->n(Lcom/fasterxml/jackson/core/e;)V

    .line 14
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    :cond_4
    return-object v1

    .line 15
    :cond_5
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw v0
.end method

.method public t(Lcom/dropbox/core/o/g/d;Lcom/fasterxml/jackson/core/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/o/g/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "other"

    .line 2
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "team_only"

    .line 3
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "default_team_only"

    .line 4
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "default_public"

    .line 5
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
