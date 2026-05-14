.class public Lcom/appxy/tools/LibImgFun;
.super Ljava/lang/Object;
.source "LibImgFun.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ImgFun"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native ImgFunInt(Ljava/lang/String;)[I
.end method
