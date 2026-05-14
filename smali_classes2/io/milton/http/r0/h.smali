.class public Lio/milton/http/r0/h;
.super Ljava/lang/Object;
.source "SimpleLockManager.java"

# interfaces
.implements Lio/milton/http/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/r0/h$a;
    }
.end annotation


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/r0/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/r0/h;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/r0/h;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/milton/http/r0/h;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le/a/d/j;)Lio/milton/http/c0;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/h;->a:Ljava/util/Map;

    invoke-interface {p1}, Le/a/d/t;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/r0/h$a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lio/milton/http/c0;

    invoke-direct {v0}, Lio/milton/http/c0;-><init>()V

    .line 3
    new-instance v1, Lio/milton/http/z;

    sget-object v2, Lio/milton/http/z$b;->c:Lio/milton/http/z$b;

    sget-object v3, Lio/milton/http/z$c;->b:Lio/milton/http/z$c;

    iget-object v4, p1, Lio/milton/http/r0/h$a;->b:Ljava/lang/String;

    sget-object v5, Lio/milton/http/z$a;->a:Lio/milton/http/z$a;

    invoke-direct {v1, v2, v3, v4, v5}, Lio/milton/http/z;-><init>(Lio/milton/http/z$b;Lio/milton/http/z$c;Ljava/lang/String;Lio/milton/http/z$a;)V

    iput-object v1, v0, Lio/milton/http/c0;->b:Lio/milton/http/z;

    .line 4
    iput-object v4, v1, Lio/milton/http/z;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lio/milton/http/r0/h$a;->a:Lio/milton/http/c0;

    iget-object v1, p1, Lio/milton/http/c0;->c:Lio/milton/http/b0;

    .line 6
    iget-object p1, p1, Lio/milton/http/c0;->a:Ljava/lang/String;

    iput-object p1, v0, Lio/milton/http/c0;->a:Ljava/lang/String;

    return-object v0
.end method
