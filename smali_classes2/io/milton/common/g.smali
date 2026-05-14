.class public Lio/milton/common/g;
.super Ljava/lang/Object;
.source "JsonResult.java"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/milton/common/g;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lio/milton/common/g;
    .locals 2

    .line 1
    new-instance v0, Lio/milton/common/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lio/milton/common/g;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)Lio/milton/common/g;
    .locals 2

    .line 1
    new-instance v0, Lio/milton/common/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/milton/common/g;-><init>(Z)V

    .line 2
    invoke-virtual {v0, p1}, Lio/milton/common/g;->c(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0, p0}, Lio/milton/common/g;->d(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/common/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
