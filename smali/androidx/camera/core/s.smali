.class public final synthetic Landroidx/camera/core/s;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n2;

.field public final synthetic b:Landroidx/camera/core/n2$u;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/s;->a:Landroidx/camera/core/n2;

    iput-object p2, p0, Landroidx/camera/core/s;->b:Landroidx/camera/core/n2$u;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/s;->a:Landroidx/camera/core/n2;

    iget-object v1, p0, Landroidx/camera/core/s;->b:Landroidx/camera/core/n2$u;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/n2;->l0(Landroidx/camera/core/n2$u;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
