.class public final synthetic Landroidx/camera/camera2/e/l0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/b2;

.field public final synthetic b:Lb/f/a/b$a;

.field public final synthetic c:Landroidx/camera/core/g2;

.field public final synthetic d:Landroid/util/Rational;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/b2;Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/l0;->a:Landroidx/camera/camera2/e/b2;

    iput-object p2, p0, Landroidx/camera/camera2/e/l0;->b:Lb/f/a/b$a;

    iput-object p3, p0, Landroidx/camera/camera2/e/l0;->c:Landroidx/camera/core/g2;

    iput-object p4, p0, Landroidx/camera/camera2/e/l0;->d:Landroid/util/Rational;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/l0;->a:Landroidx/camera/camera2/e/b2;

    iget-object v1, p0, Landroidx/camera/camera2/e/l0;->b:Lb/f/a/b$a;

    iget-object v2, p0, Landroidx/camera/camera2/e/l0;->c:Landroidx/camera/core/g2;

    iget-object v3, p0, Landroidx/camera/camera2/e/l0;->d:Landroid/util/Rational;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/camera2/e/b2;->A(Lb/f/a/b$a;Landroidx/camera/core/g2;Landroid/util/Rational;)V

    return-void
.end method
