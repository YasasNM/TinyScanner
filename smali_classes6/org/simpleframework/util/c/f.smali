.class Lorg/simpleframework/util/c/f;
.super Ljava/lang/Object;
.source "ThreadNamer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/util/c/f$a;
    }
.end annotation


# static fields
.field private static final a:Lorg/simpleframework/util/c/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/simpleframework/util/c/f$a;

    invoke-direct {v0}, Lorg/simpleframework/util/c/f$a;-><init>()V

    sput-object v0, Lorg/simpleframework/util/c/f;->a:Lorg/simpleframework/util/c/f$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lorg/simpleframework/util/c/f;->a:Lorg/simpleframework/util/c/f$a;

    invoke-virtual {v0, p0}, Lorg/simpleframework/util/c/f$a;->a(Ljava/lang/String;)I

    move-result v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    const-string p0, "%s-%s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
