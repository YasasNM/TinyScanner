.class public Lio/milton/http/s0/o;
.super Ljava/lang/Object;
.source "PartialGetHelper.java"


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/s0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/o;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/o;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/o;->a:Lio/milton/http/s0/l;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lio/milton/http/e0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "bytes="

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 7
    invoke-static {v4}, Lio/milton/http/e0;->d(Ljava/lang/String;)Lio/milton/http/e0;

    move-result-object v4

    .line 8
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lio/milton/http/s0/o;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRanges: header: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " parsed ranges: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    return-object v0

    .line 11
    :cond_4
    :goto_1
    sget-object p1, Lio/milton/http/s0/o;->b:Lorg/slf4j/Logger;

    const-string v1, "getRanges: no range header"

    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Le/a/d/i;Lio/milton/http/f0;Lio/milton/http/j0;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/i;",
            "Lio/milton/http/f0;",
            "Lio/milton/http/j0;",
            "Ljava/util/List<",
            "Lio/milton/http/e0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/milton/http/s0/o;->b:Lorg/slf4j/Logger;

    const-string v1, "sendPartialContent"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "partial get, single range"

    .line 3
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lio/milton/http/e0;

    .line 5
    iget-object v0, p0, Lio/milton/http/s0/o;->a:Lio/milton/http/s0/l;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, p5

    invoke-interface/range {v0 .. v5}, Lio/milton/http/s0/l;->i(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;Lio/milton/http/e0;)V

    goto :goto_0

    :cond_0
    const-string v1, "partial get, multiple ranges"

    .line 6
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const-string v0, "milton_partial_get"

    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 10
    invoke-interface {p2}, Lio/milton/http/f0;->f()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, v1, p5, p2}, Le/a/d/i;->s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 12
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-static {v2}, Lio/milton/common/n;->b(Ljava/io/OutputStream;)V

    .line 14
    new-instance p1, Lio/milton/http/p0/i;

    invoke-direct {p1, p4, v0}, Lio/milton/http/p0/i;-><init>(Ljava/util/List;Ljava/io/File;)V

    invoke-interface {p3, p1}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 15
    :goto_1
    invoke-static {v1}, Lio/milton/common/n;->b(Ljava/io/OutputStream;)V

    throw p1
.end method
