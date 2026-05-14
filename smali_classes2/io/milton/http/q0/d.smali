.class public Lio/milton/http/q0/d;
.super Ljava/lang/Object;
.source "FckResourceFactory.java"

# interfaces
.implements Lio/milton/http/g0;


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/q0/d;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/q0/d;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/q0/d;->a:Lio/milton/http/g0;

    return-void
.end method

.method private b(Ljava/lang/String;Lio/milton/common/k;)Le/a/d/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/q0/d;->a:Lio/milton/http/g0;

    invoke-virtual {p2}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v0

    .line 2
    instance-of v1, v0, Le/a/d/d;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Le/a/d/d;

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Lio/milton/http/q0/d;->b:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not locate a CollectionResource at: http://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;
    .locals 2

    .line 1
    invoke-static {p2}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v0

    .line 2
    sget-object v1, Lio/milton/http/q0/b;->i:Lio/milton/common/k;

    invoke-virtual {v1, v0}, Lio/milton/common/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/milton/http/q0/d;->b(Ljava/lang/String;Lio/milton/common/k;)Le/a/d/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance p1, Lio/milton/http/q0/b;

    invoke-direct {p1, v0}, Lio/milton/http/q0/b;-><init>(Le/a/d/d;)V

    return-object p1

    .line 5
    :cond_0
    sget-object v1, Lio/milton/http/q0/c;->j:Lio/milton/common/k;

    invoke-virtual {v1, v0}, Lio/milton/common/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/milton/http/q0/d;->b(Ljava/lang/String;Lio/milton/common/k;)Le/a/d/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance p1, Lio/milton/http/q0/c;

    invoke-direct {p1, v0}, Lio/milton/http/q0/c;-><init>(Le/a/d/d;)V

    return-object p1

    .line 8
    :cond_1
    iget-object v0, p0, Lio/milton/http/q0/d;->a:Lio/milton/http/g0;

    invoke-interface {v0, p1, p2}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    return-object p1
.end method
