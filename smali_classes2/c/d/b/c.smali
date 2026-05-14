.class public Lc/d/b/c;
.super Lc/d/b/b;
.source "Stack.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/d/b/b;-><init>()V

    return-void
.end method


# virtual methods
.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/d/b/b;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/d/b/b;->a(Ljava/lang/Object;)V

    return-void
.end method
