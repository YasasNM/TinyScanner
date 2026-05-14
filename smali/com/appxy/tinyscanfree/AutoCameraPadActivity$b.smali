.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;
.super Landroid/os/CountDownTimer;
.source "AutoCameraPadActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;JJF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput p6, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->a:F

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lcom/appxy/views/ShutterButton;->c(ZF)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    return-void
.end method

.method public onTick(J)V
    .locals 4

    long-to-float v0, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float v1, v0, v1

    .line 1
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result v3

    if-eq v2, v3, :cond_0

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;I)I

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object v1

    const/4 v2, 0x1

    iget v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->a:F

    sub-float v0, v3, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/appxy/views/ShutterButton;->c(ZF)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aaaaaaaaaaaaaaa5ttt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "   "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mtest"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    return-void
.end method
