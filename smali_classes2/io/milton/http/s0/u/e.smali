.class public Lio/milton/http/s0/u/e;
.super Ljava/lang/Object;
.source "DigestHelper.java"


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/s0/u/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/e;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/u/e;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/u/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/u/e;->a:Lio/milton/http/s0/u/l;

    return-void
.end method

.method private c(Lio/milton/http/e;Lio/milton/http/f0$b;)Lio/milton/http/s0/u/f;
    .locals 11

    .line 1
    new-instance v10, Lio/milton/http/s0/u/f;

    invoke-virtual {p1}, Lio/milton/http/e;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/milton/http/e;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lio/milton/http/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lio/milton/http/e;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lio/milton/http/e;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lio/milton/http/e;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lio/milton/http/e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lio/milton/http/e;->a()Ljava/lang/String;

    move-result-object v9

    move-object v0, v10

    move-object v1, p2

    invoke-direct/range {v0 .. v9}, Lio/milton/http/s0/u/f;-><init>(Lio/milton/http/f0$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method


# virtual methods
.method public a(Lio/milton/http/e;Ljava/lang/String;Lio/milton/http/f0$b;)Lio/milton/http/s0/u/f;
    .locals 5

    const-string v0, "UTF-8"

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/milton/http/e;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lio/milton/http/e;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lio/milton/http/e;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lio/milton/http/e;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "auth"

    .line 2
    invoke-virtual {p1}, Lio/milton/http/e;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p1}, Lio/milton/http/e;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lio/milton/http/e;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lio/milton/http/e;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    sget-object p1, Lio/milton/http/s0/u/e;->b:Lorg/slf4j/Logger;

    const-string p2, "missing params: nc and/or cnonce"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz p2, :cond_6

    .line 6
    invoke-virtual {p1}, Lio/milton/http/e;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 7
    sget-object p3, Lio/milton/http/s0/u/e;->b:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "incorrect realm: resource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " given: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/e;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v2

    .line 8
    :cond_4
    invoke-virtual {p1}, Lio/milton/http/e;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p2}, Lorg/apache/commons/codec/binary/Base64;->isArrayByteBase64([B)Z

    move-result p2

    if-nez p2, :cond_5

    .line 9
    sget-object p1, Lio/milton/http/s0/u/e;->b:Lorg/slf4j/Logger;

    const-string p2, "nonce not base64 encoded"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v2

    .line 10
    :cond_5
    sget-object p2, Lio/milton/http/s0/u/e;->b:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nc: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 11
    new-instance p2, Ljava/lang/String;

    invoke-virtual {p1}, Lio/milton/http/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/codec/binary/Base64;->decodeBase64([B)[B

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    .line 12
    iget-object v0, p0, Lio/milton/http/s0/u/e;->a:Lio/milton/http/s0/u/l;

    invoke-interface {v0, p2, v1}, Lio/milton/http/s0/u/l;->a(Ljava/lang/String;Ljava/lang/Long;)Lio/milton/http/s0/u/l$a;

    .line 13
    invoke-direct {p0, p1, p3}, Lio/milton/http/s0/u/e;->c(Lio/milton/http/e;Lio/milton/http/f0$b;)Lio/milton/http/s0/u/f;

    move-result-object p1

    return-object p1

    .line 14
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "realm is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_7
    :goto_2
    sget-object p1, Lio/milton/http/s0/u/e;->b:Lorg/slf4j/Logger;

    const-string p2, "missing params"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public b(Ljava/lang/String;Lio/milton/http/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lorg/apache/commons/codec/binary/Base64;->encodeBase64([B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Digest realm=\""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "qop=\"auth\", nonce=\""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lio/milton/http/e;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", stale=\"true\""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
