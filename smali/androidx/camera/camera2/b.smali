.class public final synthetic Landroidx/camera/camera2/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/g0$a;


# static fields
.field public static final synthetic a:Landroidx/camera/camera2/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/b;

    invoke-direct {v0}, Landroidx/camera/camera2/b;-><init>()V

    sput-object v0, Landroidx/camera/camera2/b;->a:Landroidx/camera/camera2/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Landroidx/camera/core/impl/g0;
    .locals 0

    invoke-static {p1, p2, p3}, Landroidx/camera/camera2/Camera2Config;->b(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Landroidx/camera/core/impl/g0;

    move-result-object p1

    return-object p1
.end method
