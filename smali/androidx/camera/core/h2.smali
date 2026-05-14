.class public final Landroidx/camera/core/h2;
.super Ljava/lang/Object;
.source "FocusMeteringResult.java"


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Landroidx/camera/core/h2;->a:Z

    return-void
.end method

.method public static a(Z)Landroidx/camera/core/h2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/h2;

    invoke-direct {v0, p0}, Landroidx/camera/core/h2;-><init>(Z)V

    return-object v0
.end method

.method public static b()Landroidx/camera/core/h2;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/h2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/core/h2;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/h2;->a:Z

    return v0
.end method
