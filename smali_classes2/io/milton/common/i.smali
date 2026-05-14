.class public Lio/milton/common/i;
.super Ljava/lang/Object;
.source "ModelAndView.java"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/milton/common/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/milton/common/r;

    invoke-direct {v0, p3}, Lio/milton/common/r;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/common/i;->b:Lio/milton/common/r;

    .line 3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lio/milton/common/i;->a:Ljava/util/Map;

    .line 4
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/common/i;->a:Ljava/util/Map;

    return-object v0
.end method

.method public b()Lio/milton/common/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/common/i;->b:Lio/milton/common/r;

    return-object v0
.end method
