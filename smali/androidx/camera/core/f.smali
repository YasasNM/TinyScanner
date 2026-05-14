.class public final synthetic Landroidx/camera/core/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lb/f/a/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/b2;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/b2;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/f;->a:Landroidx/camera/core/b2;

    iput-object p2, p0, Landroidx/camera/core/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f;->a:Landroidx/camera/core/b2;

    iget-object v1, p0, Landroidx/camera/core/f;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Landroidx/camera/core/b2;->t(Landroidx/camera/core/b2;Landroid/content/Context;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
