.class public Lio/milton/http/annotated/h;
.super Lio/milton/http/annotated/i;
.source "AnnoEventResource.java"

# interfaces
.implements Le/a/d/o;


# static fields
.field private static final m:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/h;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/h;->m:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/annotated/i;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-void
.end method


# virtual methods
.method public getUniqueId()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-super {p0}, Lio/milton/http/annotated/k;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v1, Lio/milton/http/annotated/h;->m:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No unique ID for event class: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " Locking and other vital operations will not be available!!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "text/calendar"

    return-object p1
.end method

.method public y()Ljava/util/Date;
    .locals 4

    .line 1
    invoke-super {p0}, Lio/milton/http/annotated/k;->y()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v1, Lio/milton/http/annotated/h;->m:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No ModifiedDate for event class: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " This will cause incorrect calendar syncronisation!!!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
