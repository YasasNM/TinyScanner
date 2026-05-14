.class public Lio/milton/http/q0/c;
.super Lio/milton/http/q0/a;
.source "FckQuickUploaderResource.java"


# static fields
.field private static final i:Lorg/slf4j/Logger;

.field public static final j:Lio/milton/common/k;


# instance fields
.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/q0/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/q0/c;->i:Lorg/slf4j/Logger;

    const-string v0, "/fck_upload"

    .line 2
    invoke-static {v0}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v0

    sput-object v0, Lio/milton/http/q0/c;->j:Lio/milton/common/k;

    return-void
.end method

.method public constructor <init>(Le/a/d/d;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/q0/c;->j:Lio/milton/common/k;

    invoke-direct {p0, p1, v0}, Lio/milton/http/q0/a;-><init>(Le/a/d/d;Lio/milton/common/k;)V

    return-void
.end method

.method private F(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lio/milton/http/q0/c;->u(ILjava/lang/String;)V

    return-void
.end method

.method private G()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lio/milton/http/q0/c;->u(ILjava/lang/String;)V

    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc9

    .line 1
    invoke-direct {p0, v0, p1}, Lio/milton/http/q0/c;->u(ILjava/lang/String;)V

    return-void
.end method

.method private p(Lio/milton/http/r;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/r;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lio/milton/http/q0/a;->f:Le/a/d/d;

    if-eqz p2, :cond_6

    const-string v0, "uploads"

    .line 2
    invoke-interface {p2, v0}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object p2

    check-cast p2, Le/a/d/d;

    if-nez p2, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/milton/http/q0/a;->f:Le/a/d/d;

    instance-of v2, v1, Le/a/d/k;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Le/a/d/k;

    .line 5
    invoke-interface {v1, v0}, Le/a/d/k;->f(Ljava/lang/String;)Le/a/d/d;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string v0, "Cant create subfolder"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Lio/milton/http/r;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/milton/common/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    sget-object v1, Lio/milton/http/q0/c;->i:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processFileUpload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v3, v2

    .line 12
    :goto_1
    invoke-interface {p2, v0}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    invoke-static {v0, v1}, Lio/milton/common/f;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    move-object v0, v3

    goto :goto_1

    .line 14
    :cond_2
    invoke-interface {p1}, Lio/milton/http/r;->getSize()J

    move-result-wide v4

    .line 15
    :try_start_1
    instance-of v1, p2, Le/a/d/p;

    if-eqz v1, :cond_5

    .line 16
    check-cast p2, Le/a/d/p;

    .line 17
    invoke-interface {p1}, Lio/milton/http/r;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1, v2}, Le/a/d/p;->h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 18
    sget-object p2, Lio/milton/http/q0/c;->i:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "created: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " of type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_3
    sget-object p1, Lio/milton/http/q0/c;->i:Lorg/slf4j/Logger;

    const-string p2, "createNew returned null"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V
    :try_end_1
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :goto_2
    if-eqz v3, :cond_4

    .line 20
    :try_start_2
    invoke-direct {p0, v0}, Lio/milton/http/q0/c;->H(Ljava/lang/String;)V

    goto :goto_3

    .line 21
    :cond_4
    invoke-direct {p0}, Lio/milton/http/q0/c;->G()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 22
    sget-object p2, Lio/milton/http/q0/c;->i:Lorg/slf4j/Logger;

    const-string v0, "Exception saving new file"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/q0/c;->F(Ljava/lang/String;)V

    :goto_3
    return-void

    .line 24
    :cond_5
    :try_start_3
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string v0, "Does not implement PutableResource"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_4
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_5
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_6
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 29
    :cond_6
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string p2, "collection not found"

    invoke-direct {p1, p0, p2}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1
.end method

.method private u(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/milton/http/q0/c;->g:I

    .line 2
    iput-object p2, p0, Lio/milton/http/q0/c;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUniqueId()Ljava/lang/String;
    .locals 1

    const-string v0, "fckquickuploader"

    return-object v0
.end method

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

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/r;

    .line 3
    invoke-direct {p0, v1, p1}, Lio/milton/http/q0/c;->p(Lio/milton/http/r;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v0

    .line 4
    :cond_2
    :goto_1
    sget-object p1, Lio/milton/http/q0/c;->i:Lorg/slf4j/Logger;

    const-string p2, "no files to upload"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "text/html"

    return-object p1
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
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
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lio/milton/http/q0/c;->g:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "<script type=\"text/javascript\">\nwindow.parent.frames[\'frmUpload\'].OnUploadCompleted([code],\'[name]\') ;\n</script>\n"

    const-string v0, "[code]"

    invoke-virtual {p4, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object p4, p0, Lio/milton/http/q0/c;->h:Ljava/lang/String;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    const-string p4, "[name]"

    .line 3
    invoke-virtual {p2, p4, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "UTF-8"

    .line 4
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
