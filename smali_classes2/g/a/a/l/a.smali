.class public Lg/a/a/l/a;
.super Ljava/lang/Object;
.source "DefaultDefaultValueProcessor.java"

# interfaces
.implements Lg/a/a/l/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lg/a/a/n/d;->g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lg/a/a/d;

    invoke-direct {p1}, Lg/a/a/d;-><init>()V

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lg/a/a/n/d;->p(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {p1}, Lg/a/a/n/d;->k(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    .line 7
    :cond_2
    invoke-static {p1}, Lg/a/a/n/d;->i(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 9
    :cond_3
    invoke-static {p1}, Lg/a/a/n/d;->s(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, ""

    return-object p1

    .line 10
    :cond_4
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object p1

    return-object p1
.end method
