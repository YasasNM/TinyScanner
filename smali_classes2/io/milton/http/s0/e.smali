.class public Lio/milton/http/s0/e;
.super Ljava/lang/Object;
.source "DefaultCacheControlHelper.java"

# interfaces
.implements Lio/milton/http/s0/b;


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/e;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/e;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/milton/http/s0/e;->a:Z

    return-void
.end method


# virtual methods
.method public a(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/e;)V
    .locals 5

    .line 1
    invoke-interface {p1, p3}, Le/a/d/i;->A(Lio/milton/http/e;)Ljava/lang/Long;

    move-result-object v0

    .line 2
    sget-object v1, Lio/milton/http/s0/e;->b:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setCacheControl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 5
    iget-boolean p1, p0, Lio/milton/http/s0/e;->a:Z

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 6
    invoke-interface {p2, v0}, Lio/milton/http/j0;->s(Ljava/lang/Long;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p2, v0}, Lio/milton/http/j0;->l(Ljava/lang/Long;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {p2}, Lio/milton/http/j0;->t()V

    :goto_0
    return-void
.end method
