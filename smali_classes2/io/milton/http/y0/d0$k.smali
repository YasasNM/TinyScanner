.class Lio/milton/http/y0/d0$k;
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
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/milton/http/y0/z$a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/milton/http/y0/d0;


# direct methods
.method constructor <init>(Lio/milton/http/y0/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/y0/d0$k;->a:Lio/milton/http/y0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "quota-available-bytes"

    return-object v0
.end method

.method public bridge synthetic b(Le/a/d/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/http/y0/d0$k;->d(Le/a/d/o;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Long;

    return-object v0
.end method

.method public d(Le/a/d/o;)Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/d0$k;->a:Lio/milton/http/y0/d0;

    invoke-static {v0}, Lio/milton/http/y0/d0;->j(Lio/milton/http/y0/d0;)Lio/milton/http/u0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/milton/http/y0/d0$k;->a:Lio/milton/http/y0/d0;

    invoke-static {v0}, Lio/milton/http/y0/d0;->j(Lio/milton/http/y0/d0;)Lio/milton/http/u0/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/milton/http/u0/b;->b(Le/a/d/t;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
