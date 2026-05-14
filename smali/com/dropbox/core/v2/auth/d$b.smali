.class public Lcom/dropbox/core/v2/auth/d$b;
.super Lcom/dropbox/core/n/f;
.source "PaperAccessError.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/auth/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/f<",
        "Lcom/dropbox/core/v2/auth/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/v2/auth/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/auth/d$b;

    invoke-direct {v0}, Lcom/dropbox/core/v2/auth/d$b;-><init>()V

    sput-object v0, Lcom/dropbox/core/v2/auth/d$b;->b:Lcom/dropbox/core/v2/auth/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/v2/auth/d$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/auth/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/auth/d;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/v2/auth/d$b;->t(Lcom/dropbox/core/v2/auth/d;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/auth/d;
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
    if-eqz v1, :cond_4

    const-string v2, "paper_disabled"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v1, Lcom/dropbox/core/v2/auth/d;->a:Lcom/dropbox/core/v2/auth/d;

    goto :goto_1

    :cond_1
    const-string v2, "not_paper_user"

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    sget-object v1, Lcom/dropbox/core/v2/auth/d;->b:Lcom/dropbox/core/v2/auth/d;

    goto :goto_1

    .line 10
    :cond_2
    sget-object v1, Lcom/dropbox/core/v2/auth/d;->c:Lcom/dropbox/core/v2/auth/d;

    :goto_1
    if-nez v0, :cond_3

    .line 11
    invoke-static {p1}, Lcom/dropbox/core/n/c;->n(Lcom/fasterxml/jackson/core/e;)V

    .line 12
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    :cond_3
    return-object v1

    .line 13
    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw v0
.end method

.method public t(Lcom/dropbox/core/v2/auth/d;Lcom/fasterxml/jackson/core/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/auth/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "other"

    .line 2
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "not_paper_user"

    .line 3
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "paper_disabled"

    .line 4
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
