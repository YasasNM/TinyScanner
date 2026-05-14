.class public Lio/milton/http/annotated/m$a;
.super Ljava/lang/Object;
.source "AnnotationResourceFactory.java"

# interfaces
.implements Lio/milton/http/y0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/annotated/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/milton/http/y0/i;


# direct methods
.method public constructor <init>(Lio/milton/http/annotated/m;Lio/milton/http/y0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/milton/http/annotated/m$a;->a:Lio/milton/http/y0/i;

    return-void
.end method


# virtual methods
.method public a(Le/a/d/o;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lio/milton/http/annotated/k;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lio/milton/http/annotated/k;

    .line 3
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->F()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/m$a;->a:Lio/milton/http/y0/i;

    invoke-interface {v0, p1}, Lio/milton/http/y0/i;->a(Le/a/d/o;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
