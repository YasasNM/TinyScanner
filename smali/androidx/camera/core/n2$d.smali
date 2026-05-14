.class Landroidx/camera/core/n2$d;
.super Ljava/lang/Object;
.source "ImageCapture.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/n2;->v0(Landroidx/camera/core/n2$n;Lb/f/a/b$a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/n2$u;

.field final synthetic b:Lb/f/a/b$a;

.field final synthetic c:Landroidx/camera/core/n2;


# direct methods
.method constructor <init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$u;Lb/f/a/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/n2$d;->c:Landroidx/camera/core/n2;

    iput-object p2, p0, Landroidx/camera/core/n2$d;->a:Landroidx/camera/core/n2$u;

    iput-object p3, p0, Landroidx/camera/core/n2$d;->b:Lb/f/a/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/core/n2$d;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2$d;->c:Landroidx/camera/core/n2;

    iget-object v1, p0, Landroidx/camera/core/n2$d;->a:Landroidx/camera/core/n2$u;

    invoke-virtual {v0, v1}, Landroidx/camera/core/n2;->F0(Landroidx/camera/core/n2$u;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/n2$d;->b:Lb/f/a/b$a;

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/core/n2$d;->c:Landroidx/camera/core/n2;

    iget-object v0, p0, Landroidx/camera/core/n2$d;->a:Landroidx/camera/core/n2$u;

    invoke-virtual {p1, v0}, Landroidx/camera/core/n2;->F0(Landroidx/camera/core/n2$u;)V

    return-void
.end method
