.class public Lio/milton/http/x0/n;
.super Ljava/util/ArrayList;
.source "SupportedCalendarComponentListsSet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lio/milton/http/x0/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lio/milton/http/x0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/milton/http/x0/n;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/milton/http/x0/m;

    sget-object v2, Lio/milton/http/x0/m;->a:Lio/milton/http/x0/m;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lio/milton/http/x0/n;-><init>([Lio/milton/http/x0/m;)V

    sput-object v0, Lio/milton/http/x0/n;->a:Lio/milton/http/x0/n;

    return-void
.end method

.method public varargs constructor <init>([Lio/milton/http/x0/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
