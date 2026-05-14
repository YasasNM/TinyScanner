.class public Lio/milton/http/o0;
.super Ljava/lang/Object;
.source "XmlWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/o0$b;,
        Lio/milton/http/o0$c;
    }
.end annotation


# instance fields
.field private a:Lorg/slf4j/Logger;

.field private b:Z

.field protected final c:Ljava/io/OutputStream;

.field protected final d:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/o0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/o0;->a:Lorg/slf4j/Logger;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lio/milton/http/o0;->b:Z

    .line 4
    iput-object p1, p0, Lio/milton/http/o0;->c:Ljava/io/OutputStream;

    .line 5
    invoke-static {}, Lio/milton/http/o0;->m()Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/milton/http/o0;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method static synthetic a(Lio/milton/http/o0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lio/milton/http/o0;C)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/milton/http/o0;->c(C)V

    return-void
.end method

.method private c(C)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/http/o0;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/http/o0;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 2
    iget-object v0, p0, Lio/milton/http/o0;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static m()Ljava/nio/charset/Charset;
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;)Lio/milton/http/o0$b;
    .locals 2

    .line 1
    new-instance v0, Lio/milton/http/o0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lio/milton/http/o0$b;-><init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;
    .locals 2

    .line 1
    new-instance v0, Lio/milton/http/o0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, p2}, Lio/milton/http/o0$b;-><init>(Lio/milton/http/o0;Lio/milton/http/o0$b;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/o0$c;->b:Lio/milton/http/o0$c;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/o0$c;->b:Lio/milton/http/o0$c;

    invoke-virtual {p0, p1, p2, v0}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/http/o0;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/milton/http/o0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "\n"

    .line 2
    invoke-direct {p0, v0}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/o0$c;->a:Lio/milton/http/o0$c;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/o0$c;->a:Lio/milton/http/o0$c;

    invoke-virtual {p0, p1, p2, v0}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/milton/http/o0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V
    .locals 9

    const-string v0, "/>"

    const-string v1, "</"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, ">"

    const-string v5, "<"

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    .line 2
    sget-object v6, Lio/milton/http/o0$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v6, p4

    const-string v6, "=\""

    const-string v7, " xmlns:"

    const-string v8, ":"

    if-eq p4, v3, :cond_2

    if-eq p4, v2, :cond_1

    if-eqz p2, :cond_0

    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"/>"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lio/milton/http/o0;->j()V

    goto/16 :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 7
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\">"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_4
    sget-object p1, Lio/milton/http/o0$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ">\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/o0$c;->c:Lio/milton/http/o0$c;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/o0$c;->c:Lio/milton/http/o0$c;

    invoke-virtual {p0, p1, p2, v0}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/milton/http/o0;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lio/milton/http/o0$c;->a:Lio/milton/http/o0$c;

    invoke-virtual {p0, p1, p2, v0}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    .line 3
    invoke-direct {p0, p3}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    .line 4
    sget-object p3, Lio/milton/http/o0$c;->b:Lio/milton/http/o0$c;

    invoke-virtual {p0, p1, p2, p3}, Lio/milton/http/o0;->n(Ljava/lang/String;Ljava/lang/String;Lio/milton/http/o0$c;)V

    :goto_0
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 1

    const-string v0, "<?xml version=\"1.0\" encoding=\"utf-8\" ?>\n"

    .line 1
    invoke-direct {p0, v0}, Lio/milton/http/o0;->d(Ljava/lang/String;)V

    return-void
.end method
