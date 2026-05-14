.class public final Landroidx/camera/core/n2$m;
.super Ljava/lang/Object;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "Landroidx/camera/core/impl/w0;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Landroidx/camera/core/impl/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/n2$j;

    invoke-direct {v0}, Landroidx/camera/core/n2$j;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/camera/core/n2$j;->j(I)Landroidx/camera/core/n2$j;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/camera/core/n2$j;->k(I)Landroidx/camera/core/n2$j;

    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/n2$j;->g()Landroidx/camera/core/impl/w0;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/n2$m;->a:Landroidx/camera/core/impl/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/core/impl/w0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/n2$m;->a:Landroidx/camera/core/impl/w0;

    return-object v0
.end method
