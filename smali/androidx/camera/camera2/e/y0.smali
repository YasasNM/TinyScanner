.class public final synthetic Landroidx/camera/camera2/e/y0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/k2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/k2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/y0;->a:Landroidx/camera/camera2/e/k2;

    iput-boolean p2, p0, Landroidx/camera/camera2/e/y0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/y0;->a:Landroidx/camera/camera2/e/k2;

    iget-boolean v1, p0, Landroidx/camera/camera2/e/y0;->b:Z

    invoke-virtual {v0, v1, p1}, Landroidx/camera/camera2/e/k2;->g(ZLb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
