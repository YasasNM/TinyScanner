.class public final synthetic Landroidx/camera/view/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/view/x;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/x;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/n;->a:Landroidx/camera/view/x;

    iput-object p2, p0, Landroidx/camera/view/n;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/view/n;->a:Landroidx/camera/view/x;

    iget-object v1, p0, Landroidx/camera/view/n;->b:Landroid/view/Surface;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/view/x;->n(Landroid/view/Surface;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
