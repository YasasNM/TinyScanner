.class public final synthetic Landroidx/camera/core/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/s1$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/j2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/v0;

.field public final synthetic d:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/j2;Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/n;->a:Landroidx/camera/core/j2;

    iput-object p2, p0, Landroidx/camera/core/n;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/camera/core/n;->c:Landroidx/camera/core/impl/v0;

    iput-object p4, p0, Landroidx/camera/core/n;->d:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V
    .locals 6

    iget-object v0, p0, Landroidx/camera/core/n;->a:Landroidx/camera/core/j2;

    iget-object v1, p0, Landroidx/camera/core/n;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/core/n;->c:Landroidx/camera/core/impl/v0;

    iget-object v3, p0, Landroidx/camera/core/n;->d:Landroid/util/Size;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/camera/core/j2;->O(Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V

    return-void
.end method
