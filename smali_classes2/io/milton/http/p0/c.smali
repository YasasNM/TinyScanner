.class public Lio/milton/http/p0/c;
.super Ljava/lang/Object;
.source "CompressedResourceEntity.java"

# interfaces
.implements Lio/milton/http/j0$c;


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private a:Lio/milton/http/i;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/p0/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/p0/c;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/i;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/i;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/p0/c;->a:Lio/milton/http/i;

    .line 3
    iput-object p2, p0, Lio/milton/http/p0/c;->b:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lio/milton/http/p0/c;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lio/milton/http/p0/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/j0;Ljava/io/OutputStream;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/http/p0/c;->a:Lio/milton/http/i;

    iget-object v1, p0, Lio/milton/http/p0/c;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lio/milton/http/p0/c;->b:Ljava/util/Map;

    iget-object v5, p0, Lio/milton/http/p0/c;->c:Ljava/lang/String;

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lio/milton/http/i;->c(Ljava/lang/String;Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    sget-object p2, Lio/milton/http/p0/c;->e:Lorg/slf4j/Logger;

    const-string v0, "IOException sending compressed content"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
