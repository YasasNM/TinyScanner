.class public Lio/milton/http/n0;
.super Ljava/lang/Object;
.source "UrlAdapterImpl.java"

# interfaces
.implements Lio/milton/http/m0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/milton/http/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/DavWWWRoot"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
