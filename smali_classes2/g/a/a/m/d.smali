.class public Lg/a/a/m/d;
.super Ljava/lang/Object;
.source "RegexpUtils.java"


# static fields
.field private static a:Ljava/lang/String; = "1.3.1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "java.version"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg/a/a/m/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lg/a/a/m/c;
    .locals 1

    .line 1
    invoke-static {}, Lg/a/a/m/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lg/a/a/m/b;

    invoke-direct {v0, p0}, Lg/a/a/m/b;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lg/a/a/m/a;

    invoke-direct {v0, p0}, Lg/a/a/m/a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Lg/a/a/m/c;
    .locals 1

    .line 1
    invoke-static {}, Lg/a/a/m/d;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lg/a/a/m/b;

    invoke-direct {p1, p0, v0}, Lg/a/a/m/b;-><init>(Ljava/lang/String;Z)V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lg/a/a/m/a;

    invoke-direct {p1, p0, v0}, Lg/a/a/m/a;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget-object v0, Lg/a/a/m/d;->a:Ljava/lang/String;

    const-string v1, "1.3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
