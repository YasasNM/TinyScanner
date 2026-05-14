.class public final Landroidx/camera/core/y2$c;
.super Ljava/lang/Object;
.source "Preview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "Landroidx/camera/core/impl/n1;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Landroidx/camera/core/impl/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/y2$b;

    invoke-direct {v0}, Landroidx/camera/core/y2$b;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/camera/core/y2$b;->h(I)Landroidx/camera/core/y2$b;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/camera/core/y2$b;->i(I)Landroidx/camera/core/y2$b;

    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/y2$b;->g()Landroidx/camera/core/impl/n1;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y2$c;->a:Landroidx/camera/core/impl/n1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/core/impl/n1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/y2$c;->a:Landroidx/camera/core/impl/n1;

    return-object v0
.end method
