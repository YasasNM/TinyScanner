.class public Lorg/apache/poi/util/NullLogger;
.super Lorg/apache/poi/util/POILogger;
.source "NullLogger.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/util/POILogger;-><init>()V

    return-void
.end method


# virtual methods
.method protected _log(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected _log(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public check(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public initialize(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs log(I[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
