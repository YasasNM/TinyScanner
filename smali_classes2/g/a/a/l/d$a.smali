.class final Lg/a/a/l/d$a;
.super Lg/a/a/l/d;
.source "DefaultValueProcessorMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/a/l/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/a/l/d;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lg/a/a/l/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lg/a/a/l/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
