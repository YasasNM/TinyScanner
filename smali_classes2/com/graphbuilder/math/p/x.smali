.class public Lcom/graphbuilder/math/p/x;
.super Ljava/lang/Object;
.source "PiFunction.java"

# interfaces
.implements Lcom/graphbuilder/math/p/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b([DI)D
    .locals 0

    const-wide p1, 0x400921fb54442d18L    # Math.PI

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "pi()"

    return-object v0
.end method
