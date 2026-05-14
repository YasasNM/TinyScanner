.class Landroidx/camera/core/n2$h;
.super Landroidx/camera/core/impl/u;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/n2;->f0(Landroidx/camera/core/impl/p0$a;Ljava/util/List;Landroidx/camera/core/impl/r0;Lb/f/a/b$a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/f/a/b$a;


# direct methods
.method constructor <init>(Landroidx/camera/core/n2;Lb/f/a/b$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/n2$h;->a:Lb/f/a/b$a;

    invoke-direct {p0}, Landroidx/camera/core/impl/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$h;->a:Lb/f/a/b$a;

    new-instance v1, Landroidx/camera/core/v1;

    const-string v2, "Capture request is cancelled because camera is closed"

    invoke-direct {v1, v2}, Landroidx/camera/core/v1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public b(Landroidx/camera/core/impl/d0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/core/n2$h;->a:Lb/f/a/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Landroidx/camera/core/impl/w;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Capture request failed with reason "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Landroidx/camera/core/impl/w;->a()Landroidx/camera/core/impl/w$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Landroidx/camera/core/n2$h;->a:Lb/f/a/b$a;

    new-instance v1, Landroidx/camera/core/n2$l;

    invoke-direct {v1, p1}, Landroidx/camera/core/n2$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void
.end method
