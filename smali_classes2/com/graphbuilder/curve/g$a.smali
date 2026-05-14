.class final Lcom/graphbuilder/curve/g$a;
.super Ljava/lang/ThreadLocal;
.source "NURBSpline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/graphbuilder/curve/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/graphbuilder/curve/g$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lcom/graphbuilder/curve/g$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/graphbuilder/curve/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/graphbuilder/curve/g$b;-><init>(Lcom/graphbuilder/curve/g$a;)V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/graphbuilder/curve/g$a;->a()Lcom/graphbuilder/curve/g$b;

    move-result-object v0

    return-object v0
.end method
