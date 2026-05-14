.class public Lio/milton/http/y0/r;
.super Ljava/lang/Object;
.source "PropFindXmlGenerator.java"


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/y0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y0/r;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/r;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/x0/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/milton/http/y0/s;

    invoke-direct {v0, p1}, Lio/milton/http/y0/s;-><init>(Lio/milton/http/x0/u;)V

    iput-object v0, p0, Lio/milton/http/y0/r;->a:Lio/milton/http/y0/s;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/r;->a:Lio/milton/http/y0/s;

    invoke-virtual {v0, p1}, Lio/milton/http/y0/s;->c(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Lio/milton/http/o0;

    invoke-direct {v1, p2}, Lio/milton/http/o0;-><init>(Ljava/io/OutputStream;)V

    .line 3
    invoke-virtual {v1}, Lio/milton/http/o0;->t()V

    .line 4
    sget-object p2, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {p2}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "multistatus"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lio/milton/http/y0/r;->a:Lio/milton/http/y0/s;

    invoke-virtual {v5, v0}, Lio/milton/http/y0/s;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/milton/http/o0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lio/milton/http/o0;->j()V

    .line 6
    iget-object v2, p0, Lio/milton/http/y0/r;->a:Lio/milton/http/y0/s;

    invoke-virtual {v2, v1, p1, v0}, Lio/milton/http/y0/s;->b(Lio/milton/http/o0;Ljava/util/List;Ljava/util/Map;)V

    .line 7
    invoke-virtual {p2}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v4}, Lio/milton/http/o0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lio/milton/http/o0;->i()V

    return-void
.end method
