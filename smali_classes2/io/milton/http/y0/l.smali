.class public Lio/milton/http/y0/l;
.super Ljava/lang/Object;
.source "MsPropFindRequestFieldParser.java"

# interfaces
.implements Lio/milton/http/y0/o;


# instance fields
.field private final a:Lio/milton/http/y0/o;


# direct methods
.method public constructor <init>(Lio/milton/http/y0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/l;->a:Lio/milton/http/y0/o;

    return-void
.end method

.method private b(Lio/milton/http/y0/y;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lf/b/a/b;

    sget-object v1, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v1}, Lio/milton/common/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, v0}, Lio/milton/http/y0/y;->a(Lf/b/a/b;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lio/milton/http/y0/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/l;->a:Lio/milton/http/y0/o;

    invoke-interface {v0, p1}, Lio/milton/http/y0/o;->a(Ljava/io/InputStream;)Lio/milton/http/y0/y;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lio/milton/http/y0/y;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/y0/y;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "creationdate"

    .line 4
    invoke-direct {p0, p1, v0}, Lio/milton/http/y0/l;->b(Lio/milton/http/y0/y;Ljava/lang/String;)V

    const-string v0, "getlastmodified"

    .line 5
    invoke-direct {p0, p1, v0}, Lio/milton/http/y0/l;->b(Lio/milton/http/y0/y;Ljava/lang/String;)V

    const-string v0, "displayname"

    .line 6
    invoke-direct {p0, p1, v0}, Lio/milton/http/y0/l;->b(Lio/milton/http/y0/y;Ljava/lang/String;)V

    const-string v0, "resourcetype"

    .line 7
    invoke-direct {p0, p1, v0}, Lio/milton/http/y0/l;->b(Lio/milton/http/y0/y;Ljava/lang/String;)V

    const-string v0, "getcontenttype"

    .line 8
    invoke-direct {p0, p1, v0}, Lio/milton/http/y0/l;->b(Lio/milton/http/y0/y;Ljava/lang/String;)V

    const-string v0, "getcontentlength"

    .line 9
    invoke-direct {p0, p1, v0}, Lio/milton/http/y0/l;->b(Lio/milton/http/y0/y;Ljava/lang/String;)V

    const-string v0, "getetag"

    .line 10
    invoke-direct {p0, p1, v0}, Lio/milton/http/y0/l;->b(Lio/milton/http/y0/y;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method
