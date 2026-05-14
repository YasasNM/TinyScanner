.class Lio/milton/http/y0/d0$n;
.super Ljava/lang/Object;
.source "WebDavProtocol.java"

# interfaces
.implements Lio/milton/http/y0/z$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/y0/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/milton/http/y0/z$a<",
        "Lio/milton/http/x0/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/milton/http/y0/d0;


# direct methods
.method constructor <init>(Lio/milton/http/y0/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/y0/d0$n;->a:Lio/milton/http/y0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "supported-report-set"

    return-object v0
.end method

.method public bridge synthetic b(Le/a/d/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/http/y0/d0$n;->d(Le/a/d/o;)Lio/milton/http/x0/o;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/x0/o;

    return-object v0
.end method

.method public d(Le/a/d/o;)Lio/milton/http/x0/o;
    .locals 2

    .line 1
    new-instance p1, Lio/milton/http/x0/o;

    invoke-direct {p1}, Lio/milton/http/x0/o;-><init>()V

    .line 2
    iget-object v0, p0, Lio/milton/http/y0/d0$n;->a:Lio/milton/http/y0/d0;

    invoke-static {v0}, Lio/milton/http/y0/d0;->l(Lio/milton/http/y0/d0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method
