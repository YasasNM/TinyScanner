.class abstract Landroidx/camera/core/t2;
.super Ljava/lang/Object;
.source "ImmutableImageInfo.java"

# interfaces
.implements Landroidx/camera/core/o2;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroidx/camera/core/impl/x1;JI)Landroidx/camera/core/o2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/r1;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/camera/core/r1;-><init>(Landroidx/camera/core/impl/x1;JI)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Landroidx/camera/core/impl/x1;
.end method

.method public b(Landroidx/camera/core/impl/c2/e$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/t2;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c2/e$b;->m(I)Landroidx/camera/core/impl/c2/e$b;

    return-void
.end method

.method public abstract c()J
.end method

.method public abstract d()I
.end method
