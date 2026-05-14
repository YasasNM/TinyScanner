.class public Lorg/opencv/core/Core;
.super Ljava/lang/Object;
.source "Core.java"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/opencv/core/Core;->c()Ljava/lang/String;

    .line 2
    invoke-static {}, Lorg/opencv/core/Core;->b()Ljava/lang/String;

    .line 3
    invoke-static {}, Lorg/opencv/core/Core;->d()I

    .line 4
    invoke-static {}, Lorg/opencv/core/Core;->e()I

    .line 5
    invoke-static {}, Lorg/opencv/core/Core;->f()I

    .line 6
    invoke-static {}, Lorg/opencv/core/Core;->g()Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/opencv/core/Core;->getBuildInformation_0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static b()Ljava/lang/String;
    .locals 1

    const-string v0, "opencv_java320"

    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 1

    const-string v0, "3.2.0"

    return-object v0
.end method

.method private static d()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method private static e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method private static f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private static native getBuildInformation_0()Ljava/lang/String;
.end method
