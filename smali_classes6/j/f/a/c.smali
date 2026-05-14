.class public Lj/f/a/c;
.super Ljava/lang/Object;
.source "VuDroidLibraryLoader.java"


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-boolean v0, Lj/f/a/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "vudroid"

    .line 2
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lj/f/a/c;->a:Z

    return-void
.end method
