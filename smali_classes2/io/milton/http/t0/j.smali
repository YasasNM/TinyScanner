.class public Lio/milton/http/t0/j;
.super Lio/milton/http/t0/e;
.source "PropPatchJsonResource.java"

# interfaces
.implements Le/a/d/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/t0/j$a;
    }
.end annotation


# static fields
.field private static final n:Lorg/slf4j/Logger;


# instance fields
.field private final j:Le/a/d/t;

.field private final k:Lio/milton/http/t0/d;

.field private final l:Ljava/lang/String;

.field private m:Lio/milton/http/y0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/j;->n:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Le/a/d/t;Lio/milton/http/t0/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->e:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/t0/e;-><init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    iput-object p1, p0, Lio/milton/http/t0/j;->j:Le/a/d/t;

    .line 3
    iput-object p3, p0, Lio/milton/http/t0/j;->l:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lio/milton/http/t0/j;->k:Lio/milton/http/t0/d;

    return-void
.end method


# virtual methods
.method public n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/r;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lio/milton/http/t0/j;->k:Lio/milton/http/t0/d;

    iget-object v0, p0, Lio/milton/http/t0/j;->j:Le/a/d/t;

    iget-object v1, p0, Lio/milton/http/t0/j;->l:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, p1}, Lio/milton/http/t0/d;->a(Le/a/d/t;Ljava/lang/String;Ljava/util/Map;)Lio/milton/http/y0/p;

    move-result-object p1

    iput-object p1, p0, Lio/milton/http/t0/j;->m:Lio/milton/http/y0/p;

    const/4 p1, 0x0

    return-object p1
.end method

.method public p()Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->e:Lio/milton/http/f0$b;

    return-object v0
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p2, Lio/milton/http/t0/j;->n:Lorg/slf4j/Logger;

    const-string p3, "sendContent"

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    new-instance p3, Lg/a/a/k;

    invoke-direct {p3}, Lg/a/a/k;-><init>()V

    const/4 p4, 0x1

    .line 3
    invoke-virtual {p3, p4}, Lg/a/a/k;->t(Z)V

    .line 4
    sget-object p4, Lg/a/a/n/b;->c:Lg/a/a/n/b;

    invoke-virtual {p3, p4}, Lg/a/a/k;->s(Lg/a/a/n/b;)V

    .line 5
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Lio/milton/http/t0/j;->m:Lio/milton/http/y0/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error props: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/t0/j;->m:Lio/milton/http/y0/p;

    invoke-virtual {v1}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lio/milton/http/t0/j;->m:Lio/milton/http/y0/p;

    invoke-virtual {p2}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/j0$e;

    .line 9
    iget-object v1, p0, Lio/milton/http/t0/j;->m:Lio/milton/http/y0/p;

    invoke-virtual {v1}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/y0/p$a;

    .line 11
    new-instance v3, Lio/milton/http/t0/j$a;

    invoke-virtual {v2}, Lio/milton/http/y0/p$a;->b()Lf/b/a/b;

    move-result-object v4

    invoke-virtual {v4}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lio/milton/http/y0/p$a;->a()Ljava/lang/String;

    move-result-object v2

    iget v5, v0, Lio/milton/http/j0$e;->a:I

    invoke-direct {v3, p0, v4, v2, v5}, Lio/milton/http/t0/j$a;-><init>(Lio/milton/http/t0/j;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    sget-object p2, Lio/milton/http/t0/j;->n:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "errors size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 13
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lio/milton/http/t0/j$a;

    .line 14
    invoke-interface {p4, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lio/milton/http/t0/j$a;

    .line 15
    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 16
    invoke-static {p2, p3}, Lg/a/a/i;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/c;

    move-result-object p1

    .line 17
    invoke-interface {p1, p4}, Lg/a/a/c;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    .line 18
    invoke-virtual {p4}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
