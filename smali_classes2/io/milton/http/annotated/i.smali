.class public Lio/milton/http/annotated/i;
.super Lio/milton/http/annotated/k;
.source "AnnoFileResource.java"

# interfaces
.implements Le/a/d/i;
.implements Le/a/d/r;


# direct methods
.method public constructor <init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/annotated/k;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-void
.end method


# virtual methods
.method public m(Ljava/io/InputStream;Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->v:Lio/milton/http/annotated/o0;

    invoke-virtual {v0, p0, p1, p2}, Lio/milton/http/annotated/o0;->p(Lio/milton/http/annotated/i;Ljava/io/InputStream;Ljava/lang/Long;)V

    return-void
.end method
