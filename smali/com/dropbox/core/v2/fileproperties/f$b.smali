.class public Lcom/dropbox/core/v2/fileproperties/f$b;
.super Lcom/dropbox/core/n/f;
.source "TemplateFilterBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/fileproperties/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/f<",
        "Lcom/dropbox/core/v2/fileproperties/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/v2/fileproperties/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/fileproperties/f$b;

    invoke-direct {v0}, Lcom/dropbox/core/v2/fileproperties/f$b;-><init>()V

    sput-object v0, Lcom/dropbox/core/v2/fileproperties/f$b;->b:Lcom/dropbox/core/v2/fileproperties/f$b;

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
    invoke-virtual {p0, p1}, Lcom/dropbox/core/v2/fileproperties/f$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/fileproperties/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/fileproperties/f;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/v2/fileproperties/f$b;->t(Lcom/dropbox/core/v2/fileproperties/f;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/fileproperties/f;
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
    if-eqz v1, :cond_3

    const-string v2, "filter_some"

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v2, p1}, Lcom/dropbox/core/n/c;->f(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    .line 8
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v1

    invoke-static {v1}, Lcom/dropbox/core/n/d;->c(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/dropbox/core/n/c;->a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 9
    invoke-static {v1}, Lcom/dropbox/core/v2/fileproperties/f;->b(Ljava/util/List;)Lcom/dropbox/core/v2/fileproperties/f;

    move-result-object v1

    goto :goto_1

    .line 10
    :cond_1
    sget-object v1, Lcom/dropbox/core/v2/fileproperties/f;->c:Lcom/dropbox/core/v2/fileproperties/f;

    :goto_1
    if-nez v0, :cond_2

    .line 11
    invoke-static {p1}, Lcom/dropbox/core/n/c;->n(Lcom/fasterxml/jackson/core/e;)V

    .line 12
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    :cond_2
    return-object v1

    .line 13
    :cond_3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw v0
.end method

.method public t(Lcom/dropbox/core/v2/fileproperties/f;Lcom/fasterxml/jackson/core/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/fileproperties/f$a;->a:[I

    invoke-virtual {p1}, Lcom/dropbox/core/v2/fileproperties/f;->c()Lcom/dropbox/core/v2/fileproperties/f$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p1, "other"

    .line 2
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    const-string v0, "filter_some"

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/dropbox/core/n/a;->r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    .line 5
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/dropbox/core/n/d;->f()Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {v0}, Lcom/dropbox/core/n/d;->c(Lcom/dropbox/core/n/c;)Lcom/dropbox/core/n/c;

    move-result-object v0

    invoke-static {p1}, Lcom/dropbox/core/v2/fileproperties/f;->a(Lcom/dropbox/core/v2/fileproperties/f;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/n/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V

    .line 7
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :goto_0
    return-void
.end method
