.class public Lio/milton/http/p0/i;
.super Ljava/lang/Object;
.source "PartialEntity.java"

# interfaces
.implements Lio/milton/http/j0$c;


# static fields
.field private static final c:Lorg/slf4j/Logger;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/e0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/p0/i;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/p0/i;->c:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/e0;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/p0/i;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lio/milton/http/p0/i;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/j0;Ljava/io/OutputStream;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lio/milton/http/p0/i;->b:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object p1, p0, Lio/milton/http/p0/i;->a:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lio/milton/common/m;->c(Ljava/io/InputStream;Ljava/util/List;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    invoke-static {v0}, Lio/milton/common/n;->a(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    :goto_0
    invoke-static {v0}, Lio/milton/common/n;->a(Ljava/io/InputStream;)V

    throw p1
.end method
