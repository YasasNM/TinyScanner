.class public Lio/milton/http/q0/b;
.super Lio/milton/http/q0/a;
.source "FckFileManagerResource.java"

# interfaces
.implements Le/a/d/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/q0/b$c;,
        Lio/milton/http/q0/b$a;,
        Lio/milton/http/q0/b$b;
    }
.end annotation


# static fields
.field private static final h:Lorg/slf4j/Logger;

.field public static final i:Lio/milton/common/k;


# instance fields
.field private g:Lio/milton/http/q0/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/q0/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/q0/b;->h:Lorg/slf4j/Logger;

    const-string v0, "/fck_connector.html"

    .line 2
    invoke-static {v0}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v0

    sput-object v0, Lio/milton/http/q0/b;->i:Lio/milton/common/k;

    return-void
.end method

.method public constructor <init>(Le/a/d/d;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/q0/b;->i:Lio/milton/common/k;

    invoke-direct {p0, p1, v0}, Lio/milton/http/q0/a;-><init>(Le/a/d/d;Lio/milton/common/k;)V

    return-void
.end method

.method static synthetic F(Lio/milton/http/q0/b;)Lio/milton/http/q0/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/milton/http/q0/b;->g:Lio/milton/http/q0/b$c;

    return-object p0
.end method

.method private G(Le/a/d/d;Lio/milton/common/k;)Le/a/d/t;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lio/milton/common/k;->c()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 2
    instance-of v4, p1, Le/a/d/d;

    const/4 v5, 0x0

    const-string v6, " in path: "

    if-eqz v4, :cond_1

    .line 3
    check-cast p1, Le/a/d/d;

    .line 4
    invoke-interface {p1, v3}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lio/milton/http/q0/b;->h:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lio/milton/http/q0/b;->h:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not a collection: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object v5

    :cond_2
    return-object p1
.end method

.method static synthetic p(Lio/milton/http/q0/b;Le/a/d/d;Lio/milton/common/k;)Le/a/d/t;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/milton/http/q0/b;->G(Le/a/d/d;Lio/milton/common/k;)Le/a/d/t;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/q0/b;->h:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public getUniqueId()Ljava/lang/String;
    .locals 1

    const-string v0, "fckeditor"

    return-object v0
.end method

.method public n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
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
    new-instance v0, Lio/milton/http/q0/b$c;

    invoke-direct {v0, p0, p1}, Lio/milton/http/q0/b$c;-><init>(Lio/milton/http/q0/b;Ljava/util/Map;)V

    iput-object v0, p0, Lio/milton/http/q0/b;->g:Lio/milton/http/q0/b$c;

    .line 2
    invoke-virtual {v0, p2}, Lio/milton/http/q0/b$c;->b(Ljava/util/Map;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/milton/http/q0/b;->g:Lio/milton/http/q0/b$c;

    if-eqz p1, :cond_0

    const-string p1, "text/html"

    goto :goto_0

    :cond_0
    const-string p1, "text/xml; charset=UTF-8"

    :goto_0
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
    sget-object p2, Lio/milton/http/q0/b;->h:Lorg/slf4j/Logger;

    const-string p4, "sendContent"

    invoke-interface {p2, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lio/milton/http/q0/b;->g:Lio/milton/http/q0/b$c;

    if-eqz p2, :cond_3

    .line 3
    iget p2, p2, Lio/milton/http/q0/b$c;->c:I

    if-nez p2, :cond_0

    const-string p2, "<script type=\"text/javascript\">\nwindow.parent.frames[\'frmUpload\'].OnUploadCompleted([code],\'[name]\') ;\n</script>\n"

    goto :goto_0

    :cond_0
    const-string p2, "<script type=\'text/javascript\'>\n    window.parent.OnUploadCompleted( \'[code]\', \'[msg]\' ) ;\n</script>\n"

    .line 4
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lio/milton/http/q0/b;->g:Lio/milton/http/q0/b$c;

    iget p4, p4, Lio/milton/http/q0/b$c;->c:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "[code]"

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 5
    iget-object p3, p0, Lio/milton/http/q0/b;->g:Lio/milton/http/q0/b$c;

    iget-object v0, p3, Lio/milton/http/q0/b$c;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 6
    iput-object p4, p3, Lio/milton/http/q0/b$c;->d:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object p3, p3, Lio/milton/http/q0/b$c;->d:Ljava/lang/String;

    const-string v0, "[msg]"

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iget-object p3, p0, Lio/milton/http/q0/b;->g:Lio/milton/http/q0/b$c;

    iget-object v0, p3, Lio/milton/http/q0/b$c;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 9
    iput-object p4, p3, Lio/milton/http/q0/b$c;->e:Ljava/lang/String;

    .line 10
    :cond_2
    iget-object p3, p3, Lio/milton/http/q0/b$c;->e:Ljava/lang/String;

    const-string p4, "[name]"

    invoke-virtual {p2, p4, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "UTF-8"

    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 12
    :cond_3
    new-instance p2, Lio/milton/http/q0/b$a;

    invoke-direct {p2, p0, p1, p3}, Lio/milton/http/q0/b$a;-><init>(Lio/milton/http/q0/b;Ljava/io/OutputStream;Ljava/util/Map;)V

    .line 13
    :try_start_0
    invoke-virtual {p2}, Lio/milton/http/q0/b$a;->b()V
    :try_end_0
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
