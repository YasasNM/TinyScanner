.class public final synthetic Landroidx/camera/core/e0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n2;

.field public final synthetic b:Landroidx/camera/core/impl/p0$a;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/camera/core/impl/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n2;Landroidx/camera/core/impl/p0$a;Ljava/util/List;Landroidx/camera/core/impl/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/e0;->a:Landroidx/camera/core/n2;

    iput-object p2, p0, Landroidx/camera/core/e0;->b:Landroidx/camera/core/impl/p0$a;

    iput-object p3, p0, Landroidx/camera/core/e0;->c:Ljava/util/List;

    iput-object p4, p0, Landroidx/camera/core/e0;->d:Landroidx/camera/core/impl/r0;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/e0;->a:Landroidx/camera/core/n2;

    iget-object v1, p0, Landroidx/camera/core/e0;->b:Landroidx/camera/core/impl/p0$a;

    iget-object v2, p0, Landroidx/camera/core/e0;->c:Ljava/util/List;

    iget-object v3, p0, Landroidx/camera/core/e0;->d:Landroidx/camera/core/impl/r0;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/camera/core/n2;->g0(Landroidx/camera/core/impl/p0$a;Ljava/util/List;Landroidx/camera/core/impl/r0;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
