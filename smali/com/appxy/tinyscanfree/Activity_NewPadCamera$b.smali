.class Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;
.super Ljava/lang/Object;
.source "Activity_NewPadCamera.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lcom/google/common/util/concurrent/a;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/h2;

    .line 2
    invoke-virtual {p1}, Landroidx/camera/core/h2;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Lcom/appxy/views/FocusView;->a(ZZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 5
    :goto_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    .line 6
    iput v0, p1, Landroid/os/Message;->what:I

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->q1:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aaaa  focus error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mtest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/google/common/util/concurrent/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a(Lcom/google/common/util/concurrent/a;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->U(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->V(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Z)Z

    .line 4
    new-instance p1, Landroidx/camera/core/g3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v1}, Landroidx/camera/core/g3;-><init>(FF)V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    invoke-virtual {p1, v1, v1}, Landroidx/camera/core/x2;->b(FF)Landroidx/camera/core/w2;

    move-result-object p1

    .line 6
    new-instance v1, Landroidx/camera/core/g2$a;

    invoke-direct {v1, p1, p2}, Landroidx/camera/core/g2$a;-><init>(Landroidx/camera/core/w2;I)V

    const-wide/16 v2, 0x3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-virtual {v1, v2, v3, p1}, Landroidx/camera/core/g2$a;->c(JLjava/util/concurrent/TimeUnit;)Landroidx/camera/core/g2$a;

    .line 8
    invoke-virtual {v1}, Landroidx/camera/core/g2$a;->b()Landroidx/camera/core/g2;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/appxy/views/FocusView;->b(II)V

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroidx/camera/core/CameraControl;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->g(Landroidx/camera/core/g2;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/appxy/tinyscanfree/e;

    invoke-direct {v0, p0, p1}, Lcom/appxy/tinyscanfree/e;-><init>(Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;Lcom/google/common/util/concurrent/a;)V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$b;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    .line 14
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->k0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return p2
.end method
