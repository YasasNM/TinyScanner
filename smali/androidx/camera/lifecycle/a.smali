.class public final synthetic Landroidx/camera/lifecycle/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/b/a/c/a;


# static fields
.field public static final synthetic a:Landroidx/camera/lifecycle/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/lifecycle/a;

    invoke-direct {v0}, Landroidx/camera/lifecycle/a;-><init>()V

    sput-object v0, Landroidx/camera/lifecycle/a;->a:Landroidx/camera/lifecycle/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/camera/core/b2;

    invoke-static {p1}, Landroidx/camera/lifecycle/c;->d(Landroidx/camera/core/b2;)Landroidx/camera/lifecycle/c;

    move-result-object p1

    return-object p1
.end method
