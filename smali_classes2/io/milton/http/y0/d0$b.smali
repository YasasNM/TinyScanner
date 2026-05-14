.class Lio/milton/http/y0/d0$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/milton/http/y0/z$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lio/milton/http/y0/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getcontenttype"

    return-object v0
.end method

.method public bridge synthetic b(Le/a/d/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/http/y0/d0$b;->d(Le/a/d/o;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/String;

    return-object v0
.end method

.method public d(Le/a/d/o;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Le/a/d/i;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Le/a/d/i;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Le/a/d/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method
