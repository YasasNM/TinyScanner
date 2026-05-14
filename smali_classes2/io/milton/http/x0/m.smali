.class public Lio/milton/http/x0/m;
.super Ljava/util/ArrayList;
.source "SupportedCalendarComponentList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Le/a/d/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lio/milton/http/x0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Le/a/d/c$a;

    .line 1
    sget-object v1, Le/a/d/c$a;->a:Le/a/d/c$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/milton/http/x0/m;->c([Le/a/d/c$a;)Lio/milton/http/x0/m;

    move-result-object v0

    sput-object v0, Lio/milton/http/x0/m;->a:Lio/milton/http/x0/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static varargs c([Le/a/d/c$a;)Lio/milton/http/x0/m;
    .locals 1

    .line 1
    new-instance v0, Lio/milton/http/x0/m;

    invoke-direct {v0}, Lio/milton/http/x0/m;-><init>()V

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
