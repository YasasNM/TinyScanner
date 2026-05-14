.class public Lcom/graphbuilder/math/m;
.super Lcom/graphbuilder/math/c;
.source "ValNode.java"


# instance fields
.field protected b:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/graphbuilder/math/c;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/graphbuilder/math/m;->b:D

    .line 3
    iput-wide p1, p0, Lcom/graphbuilder/math/m;->b:D

    return-void
.end method


# virtual methods
.method public b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D
    .locals 0

    .line 1
    iget-wide p1, p0, Lcom/graphbuilder/math/m;->b:D

    return-wide p1
.end method
