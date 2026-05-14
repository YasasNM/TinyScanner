.class Lcom/dropbox/core/v2/files/f0$b;
.super Lcom/dropbox/core/n/f;
.source "UploadError.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/files/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/f<",
        "Lcom/dropbox/core/v2/files/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/v2/files/f0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/f0$b;

    invoke-direct {v0}, Lcom/dropbox/core/v2/files/f0$b;-><init>()V

    sput-object v0, Lcom/dropbox/core/v2/files/f0$b;->b:Lcom/dropbox/core/v2/files/f0$b;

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
    invoke-virtual {p0, p1}, Lcom/dropbox/core/v2/files/f0$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/files/f0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/files/f0;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/v2/files/f0$b;->t(Lcom/dropbox/core/v2/files/f0;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/files/f0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->g()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->v:Lcom/fasterxml/jackson/core/g;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/dropbox/core/n/c;->i(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/e;->m()Lcom/fasterxml/jackson/core/g;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p1}, Lcom/dropbox/core/n/c;->h(Lcom/fasterxml/jackson/core/e;)V

    .line 5
    invoke-static {p1}, Lcom/dropbox/core/n/a;->q(Lcom/fasterxml/jackson/core/e;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-string v3, "path"

    .line 6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    sget-object v0, Lcom/dropbox/core/v2/files/h0$a;->b:Lcom/dropbox/core/v2/files/h0$a;

    invoke-virtual {v0, p1, v2}, Lcom/dropbox/core/v2/files/h0$a;->u(Lcom/fasterxml/jackson/core/e;Z)Lcom/dropbox/core/v2/files/h0;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/dropbox/core/v2/files/f0;->c(Lcom/dropbox/core/v2/files/h0;)Lcom/dropbox/core/v2/files/f0;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v2, "properties_error"

    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v2, p1}, Lcom/dropbox/core/n/c;->f(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    .line 11
    sget-object v0, Lcom/dropbox/core/v2/fileproperties/a$b;->b:Lcom/dropbox/core/v2/fileproperties/a$b;

    invoke-virtual {v0, p1}, Lcom/dropbox/core/v2/fileproperties/a$b;->s(Lcom/fasterxml/jackson/core/e;)Lcom/dropbox/core/v2/fileproperties/a;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/dropbox/core/v2/files/f0;->d(Lcom/dropbox/core/v2/fileproperties/a;)Lcom/dropbox/core/v2/files/f0;

    move-result-object v0

    goto :goto_1

    .line 13
    :cond_2
    sget-object v0, Lcom/dropbox/core/v2/files/f0;->d:Lcom/dropbox/core/v2/files/f0;

    :goto_1
    if-nez v1, :cond_3

    .line 14
    invoke-static {p1}, Lcom/dropbox/core/n/c;->n(Lcom/fasterxml/jackson/core/e;)V

    .line 15
    invoke-static {p1}, Lcom/dropbox/core/n/c;->e(Lcom/fasterxml/jackson/core/e;)V

    :cond_3
    return-object v0

    .line 16
    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw v0
.end method

.method public t(Lcom/dropbox/core/v2/files/f0;Lcom/fasterxml/jackson/core/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/files/f0$a;->a:[I

    invoke-virtual {p1}, Lcom/dropbox/core/v2/files/f0;->e()Lcom/dropbox/core/v2/files/f0$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p1, "other"

    .line 2
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    const-string v0, "properties_error"

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/dropbox/core/n/a;->r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    .line 5
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/c;->k(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/dropbox/core/v2/fileproperties/a$b;->b:Lcom/dropbox/core/v2/fileproperties/a$b;

    invoke-static {p1}, Lcom/dropbox/core/v2/files/f0;->b(Lcom/dropbox/core/v2/files/f0;)Lcom/dropbox/core/v2/fileproperties/a;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/dropbox/core/v2/fileproperties/a$b;->t(Lcom/dropbox/core/v2/fileproperties/a;Lcom/fasterxml/jackson/core/c;)V

    .line 7
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->F()V

    const-string v0, "path"

    .line 9
    invoke-virtual {p0, v0, p2}, Lcom/dropbox/core/n/a;->r(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    .line 10
    sget-object v0, Lcom/dropbox/core/v2/files/h0$a;->b:Lcom/dropbox/core/v2/files/h0$a;

    invoke-static {p1}, Lcom/dropbox/core/v2/files/f0;->a(Lcom/dropbox/core/v2/files/f0;)Lcom/dropbox/core/v2/files/h0;

    move-result-object p1

    invoke-virtual {v0, p1, p2, v1}, Lcom/dropbox/core/v2/files/h0$a;->v(Lcom/dropbox/core/v2/files/h0;Lcom/fasterxml/jackson/core/c;Z)V

    .line 11
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->j()V

    :goto_0
    return-void
.end method
