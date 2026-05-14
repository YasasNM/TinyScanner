.class final Lg/a/a/n/b$a;
.super Lg/a/a/n/b;
.source "CycleDetectionStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/a/n/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/a/n/b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lg/a/a/n/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lg/a/a/n/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lg/a/a/d;
    .locals 0

    .line 1
    new-instance p1, Lg/a/a/d;

    invoke-direct {p1}, Lg/a/a/d;-><init>()V

    return-object p1
.end method

.method public b(Ljava/lang/Object;)Lg/a/a/h;
    .locals 1

    .line 1
    new-instance p1, Lg/a/a/h;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lg/a/a/h;-><init>(Z)V

    return-object p1
.end method
