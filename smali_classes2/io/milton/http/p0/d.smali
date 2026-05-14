.class public Lio/milton/http/p0/d;
.super Ljava/lang/Object;
.source "DefaultEntityTransport.java"

# interfaces
.implements Lio/milton/http/p0/e;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/p0/d;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/p0/d;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y0/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/j0;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/milton/http/j0;->getEntity()Lio/milton/http/j0$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lio/milton/http/j0;->getEntity()Lio/milton/http/j0$c;

    move-result-object v0

    invoke-interface {p1}, Lio/milton/http/j0;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lio/milton/http/j0$c;->a(Lio/milton/http/j0;Ljava/io/OutputStream;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lio/milton/http/p0/d;->a:Lorg/slf4j/Logger;

    const-string v0, "No response entity to send!"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Lio/milton/http/j0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/milton/http/j0;->close()V

    return-void
.end method
