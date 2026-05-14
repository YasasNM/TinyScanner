.class public final Landroidx/camera/core/j2$d;
.super Ljava/lang/Object;
.source "ImageAnalysis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "Landroidx/camera/core/impl/v0;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Landroid/util/Size;

.field private static final b:Landroid/util/Size;

.field private static final c:Landroidx/camera/core/impl/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/core/j2$d;->a:Landroid/util/Size;

    .line 2
    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x780

    const/16 v3, 0x438

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    sput-object v1, Landroidx/camera/core/j2$d;->b:Landroid/util/Size;

    .line 3
    new-instance v2, Landroidx/camera/core/j2$c;

    invoke-direct {v2}, Landroidx/camera/core/j2$c;-><init>()V

    .line 4
    invoke-virtual {v2, v0}, Landroidx/camera/core/j2$c;->i(Landroid/util/Size;)Landroidx/camera/core/j2$c;

    .line 5
    invoke-virtual {v2, v1}, Landroidx/camera/core/j2$c;->j(Landroid/util/Size;)Landroidx/camera/core/j2$c;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {v2, v0}, Landroidx/camera/core/j2$c;->k(I)Landroidx/camera/core/j2$c;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {v2, v0}, Landroidx/camera/core/j2$c;->l(I)Landroidx/camera/core/j2$c;

    .line 8
    invoke-virtual {v2}, Landroidx/camera/core/j2$c;->g()Landroidx/camera/core/impl/v0;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/j2$d;->c:Landroidx/camera/core/impl/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/core/impl/v0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/j2$d;->c:Landroidx/camera/core/impl/v0;

    return-object v0
.end method
