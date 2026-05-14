.class Lc/d/a/c$a;
.super Ljava/lang/Object;
.source "PointFactory.java"

# interfaces
.implements Lc/d/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/d/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:[D


# direct methods
.method public constructor <init>(DD)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 p1, 0x1

    aput-wide p3, v0, p1

    .line 2
    iput-object v0, p0, Lc/d/a/c$a;->a:[D

    return-void
.end method


# virtual methods
.method public getLocation()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c$a;->a:[D

    return-object v0
.end method
