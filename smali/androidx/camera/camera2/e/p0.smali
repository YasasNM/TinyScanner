.class public final synthetic Landroidx/camera/camera2/e/p0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/g2;

.field public final synthetic b:Landroidx/camera/camera2/internal/compat/e;

.field public final synthetic c:Landroidx/camera/camera2/internal/compat/o/g;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/g2;Landroidx/camera/camera2/internal/compat/e;Landroidx/camera/camera2/internal/compat/o/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/p0;->a:Landroidx/camera/camera2/e/g2;

    iput-object p2, p0, Landroidx/camera/camera2/e/p0;->b:Landroidx/camera/camera2/internal/compat/e;

    iput-object p3, p0, Landroidx/camera/camera2/e/p0;->c:Landroidx/camera/camera2/internal/compat/o/g;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/p0;->a:Landroidx/camera/camera2/e/g2;

    iget-object v1, p0, Landroidx/camera/camera2/e/p0;->b:Landroidx/camera/camera2/internal/compat/e;

    iget-object v2, p0, Landroidx/camera/camera2/e/p0;->c:Landroidx/camera/camera2/internal/compat/o/g;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/camera/camera2/e/g2;->z(Landroidx/camera/camera2/internal/compat/e;Landroidx/camera/camera2/internal/compat/o/g;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
