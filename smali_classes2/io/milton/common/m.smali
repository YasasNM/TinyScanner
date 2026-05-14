.class public Lio/milton/common/m;
.super Ljava/lang/Object;
.source "RangeUtils.java"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/common/m;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/common/m;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;J)V
    .locals 9

    const/16 v0, 0x400

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, p2

    if-gez v4, :cond_2

    sub-long v4, p2, v2

    const-wide/16 v6, 0x400

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    const/16 v5, 0x400

    goto :goto_1

    :cond_0
    long-to-int v5, v4

    :goto_1
    const/4 v4, 0x0

    .line 1
    invoke-virtual {p0, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_1

    goto :goto_2

    :cond_1
    int-to-long v6, v5

    add-long/2addr v2, v6

    .line 2
    invoke-virtual {p1, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static b(Ljava/io/InputStream;Lio/milton/http/e0;Ljava/io/OutputStream;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 4
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 6
    invoke-static {p0, p2, v0, v1}, Lio/milton/common/m;->a(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p0, p2}, Lorg/apache/commons/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {p0, p2}, Lorg/apache/commons/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    :goto_0
    return-void
.end method

.method public static c(Ljava/io/InputStream;Ljava/util/List;Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Lio/milton/http/e0;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/e0;

    .line 2
    invoke-virtual {v2}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v0

    .line 3
    invoke-virtual {p0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 4
    invoke-virtual {v2}, Lio/milton/http/e0;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p2, v0, v1}, Lio/milton/common/m;->a(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 6
    invoke-virtual {v2}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to write range because either start or finish index are not provided: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    invoke-static {p0}, Lio/milton/common/n;->a(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lio/milton/common/n;->a(Ljava/io/InputStream;)V

    .line 9
    throw p1
.end method
