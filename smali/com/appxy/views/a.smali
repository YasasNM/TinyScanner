.class public final synthetic Lcom/appxy/views/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/appxy/views/ShutterButton;


# direct methods
.method public synthetic constructor <init>(Lcom/appxy/views/ShutterButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appxy/views/a;->a:Lcom/appxy/views/ShutterButton;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/appxy/views/a;->a:Lcom/appxy/views/ShutterButton;

    invoke-virtual {v0, p1}, Lcom/appxy/views/ShutterButton;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method
