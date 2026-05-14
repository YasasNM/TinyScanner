.class public final synthetic Landroidx/camera/camera2/e/k0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/b2;

.field public final synthetic b:Landroidx/camera/core/g2;

.field public final synthetic c:Landroid/util/Rational;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/b2;Landroidx/camera/core/g2;Landroid/util/Rational;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/k0;->a:Landroidx/camera/camera2/e/b2;

    iput-object p2, p0, Landroidx/camera/camera2/e/k0;->b:Landroidx/camera/core/g2;

    iput-object p3, p0, Landroidx/camera/camera2/e/k0;->c:Landroid/util/Rational;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/k0;->a:Landroidx/camera/camera2/e/b2;

    iget-object v1, p0, Landroidx/camera/camera2/e/k0;->b:Landroidx/camera/core/g2;

    iget-object v2, p0, Landroidx/camera/camera2/e/k0;->c:Landroid/util/Rational;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/camera/camera2/e/b2;->C(Landroidx/camera/core/g2;Landroid/util/Rational;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
