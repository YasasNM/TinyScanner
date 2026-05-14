.class public Lio/milton/http/u0/a;
.super Ljava/lang/Object;
.source "DefaultStorageChecker.java"

# interfaces
.implements Lio/milton/http/u0/c;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/u0/a;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/f0;Le/a/d/d;Le/a/d/t;Ljava/lang/String;)Lio/milton/http/u0/c$a;
    .locals 6

    .line 1
    instance-of p4, p2, Le/a/d/q;

    const/4 v0, 0x0

    if-eqz p4, :cond_a

    .line 2
    check-cast p2, Le/a/d/q;

    .line 3
    invoke-interface {p2}, Le/a/d/q;->k()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_0

    .line 4
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    const-string p2, "no quota data available"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string p4, "new content is larger then existing content, but no quota is available, reject"

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_5

    .line 6
    invoke-interface {p1}, Lio/milton/http/f0;->u()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    const-string p2, "new content length is not available, cant check quota, reject"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 8
    sget-object p1, Lio/milton/http/u0/c$a;->a:Lio/milton/http/u0/c$a;

    return-object p1

    .line 9
    :cond_1
    instance-of p2, p3, Le/a/d/i;

    const-string v1, "existing content length cant be determined, cant check quota, reject"

    if-eqz p2, :cond_4

    .line 10
    check-cast p3, Le/a/d/i;

    .line 11
    invoke-interface {p3}, Le/a/d/i;->getContentLength()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_2

    .line 12
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 13
    sget-object p1, Lio/milton/http/u0/c$a;->a:Lio/milton/http/u0/c$a;

    return-object p1

    .line 14
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr p2, v1

    cmp-long p1, p2, v3

    if-lez p1, :cond_3

    return-object v0

    .line 15
    :cond_3
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 16
    sget-object p1, Lio/milton/http/u0/c$a;->a:Lio/milton/http/u0/c$a;

    return-object p1

    .line 17
    :cond_4
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 18
    sget-object p1, Lio/milton/http/u0/c$a;->a:Lio/milton/http/u0/c$a;

    return-object p1

    .line 19
    :cond_5
    invoke-interface {p1}, Lio/milton/http/f0;->u()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_6

    .line 20
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    const-string p2, "new content length is not available, cant check quota, allow"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object v0

    .line 21
    :cond_6
    instance-of v1, p3, Le/a/d/i;

    const-string v2, "existing content length cant be determined, cant check quota, allow"

    if-eqz v1, :cond_9

    .line 22
    check-cast p3, Le/a/d/i;

    .line 23
    invoke-interface {p3}, Le/a/d/i;->getContentLength()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_7

    .line 24
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    invoke-interface {p1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object v0

    .line 25
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p3, v1, p1

    if-gtz p3, :cond_8

    return-object v0

    .line 27
    :cond_8
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 28
    sget-object p1, Lio/milton/http/u0/c$a;->a:Lio/milton/http/u0/c$a;

    return-object p1

    .line 29
    :cond_9
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    invoke-interface {p1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_a
    return-object v0
.end method

.method public b(Lio/milton/http/f0;Le/a/d/d;Lio/milton/common/k;Ljava/lang/String;)Lio/milton/http/u0/c$a;
    .locals 4

    .line 1
    instance-of p3, p2, Le/a/d/q;

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    .line 2
    check-cast p2, Le/a/d/q;

    .line 3
    invoke-interface {p2}, Le/a/d/q;->k()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_0

    .line 4
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    const-string p2, "no quota data available"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object p4

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gtz p3, :cond_1

    .line 6
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    const-string p2, "no quota available, reject"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 7
    sget-object p1, Lio/milton/http/u0/c$a;->a:Lio/milton/http/u0/c$a;

    return-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lio/milton/http/f0;->u()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_2

    .line 9
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    const-string p2, "new content length is not available, cant check quota, allow"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object p4

    .line 10
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p3, v0, p1

    if-gez p3, :cond_3

    return-object p4

    .line 11
    :cond_3
    sget-object p1, Lio/milton/http/u0/a;->a:Lorg/slf4j/Logger;

    const-string p2, "new content length is greater then available storage, reject"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 12
    sget-object p1, Lio/milton/http/u0/c$a;->a:Lio/milton/http/u0/c$a;

    return-object p1

    :cond_4
    return-object p4
.end method
