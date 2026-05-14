.class Lio/milton/http/y0/d0$f;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/milton/http/y0/z$a<",
        "Ljava/util/Date;",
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

    const-string v0, "getlastmodified"

    return-object v0
.end method

.method public bridge synthetic b(Le/a/d/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/http/y0/d0$f;->d(Le/a/d/o;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/Date;

    return-object v0
.end method

.method public d(Le/a/d/o;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-interface {p1}, Le/a/d/t;->y()Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method
