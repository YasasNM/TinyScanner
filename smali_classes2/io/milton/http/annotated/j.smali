.class public Lio/milton/http/annotated/j;
.super Lio/milton/http/annotated/f;
.source "AnnoPrincipalResource.java"

# interfaces
.implements Le/a/c/a;
.implements Le/a/d/o;


# static fields
.field private static final p:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/j;->p:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/annotated/f;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-void
.end method


# virtual methods
.method public p()Le/a/c/c$a;
    .locals 2

    .line 1
    new-instance v0, Le/a/c/b;

    invoke-virtual {p0}, Lio/milton/http/annotated/k;->G()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Le/a/c/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
