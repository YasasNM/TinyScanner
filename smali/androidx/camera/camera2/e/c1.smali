.class public Landroidx/camera/camera2/e/c1;
.super Ljava/lang/Object;
.source "Camera2CameraCaptureResult.java"

# interfaces
.implements Landroidx/camera/core/impl/d0;


# instance fields
.field private final a:Landroidx/camera/core/impl/x1;

.field private final b:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/x1;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/camera2/e/c1;->a:Landroidx/camera/core/impl/x1;

    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/core/impl/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->a:Landroidx/camera/core/impl/x1;

    return-object v0
.end method

.method public b(Landroidx/camera/core/impl/c2/e$b;)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Landroidx/camera/core/impl/c0;->a(Landroidx/camera/core/impl/d0;Landroidx/camera/core/impl/c2/e$b;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/c2/e$b;->j(I)Landroidx/camera/core/impl/c2/e$b;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c2/e$b;->i(I)Landroidx/camera/core/impl/c2/e$b;

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c2/e$b;->m(I)Landroidx/camera/core/impl/c2/e$b;

    .line 7
    :cond_1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/c2/e$b;->f(J)Landroidx/camera/core/impl/c2/e$b;

    .line 9
    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c2/e$b;->l(F)Landroidx/camera/core/impl/c2/e$b;

    .line 11
    :cond_3
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_4

    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    mul-int v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 16
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c2/e$b;->k(I)Landroidx/camera/core/impl/c2/e$b;

    .line 17
    :cond_5
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c2/e$b;->h(F)Landroidx/camera/core/impl/c2/e$b;

    .line 19
    :cond_6
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    .line 20
    sget-object v1, Landroidx/camera/core/impl/c2/e$c;->a:Landroidx/camera/core/impl/c2/e$c;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    .line 22
    sget-object v1, Landroidx/camera/core/impl/c2/e$c;->b:Landroidx/camera/core/impl/c2/e$c;

    .line 23
    :cond_7
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/c2/e$b;->n(Landroidx/camera/core/impl/c2/e$c;)Landroidx/camera/core/impl/c2/e$b;

    :cond_8
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Landroidx/camera/core/impl/b0;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/camera/core/impl/b0;->a:Landroidx/camera/core/impl/b0;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Undefined flash state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Landroidx/camera/core/impl/b0;->a:Landroidx/camera/core/impl/b0;

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Landroidx/camera/core/impl/b0;->d:Landroidx/camera/core/impl/b0;

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Landroidx/camera/core/impl/b0;->c:Landroidx/camera/core/impl/b0;

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Landroidx/camera/core/impl/b0;->b:Landroidx/camera/core/impl/b0;

    return-object v0
.end method

.method public e()Landroidx/camera/core/impl/z;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/camera/core/impl/z;->a:Landroidx/camera/core/impl/z;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Undefined af state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Landroidx/camera/core/impl/z;->a:Landroidx/camera/core/impl/z;

    return-object v0

    .line 6
    :pswitch_0
    sget-object v0, Landroidx/camera/core/impl/z;->h:Landroidx/camera/core/impl/z;

    return-object v0

    .line 7
    :pswitch_1
    sget-object v0, Landroidx/camera/core/impl/z;->e:Landroidx/camera/core/impl/z;

    return-object v0

    .line 8
    :pswitch_2
    sget-object v0, Landroidx/camera/core/impl/z;->d:Landroidx/camera/core/impl/z;

    return-object v0

    .line 9
    :pswitch_3
    sget-object v0, Landroidx/camera/core/impl/z;->c:Landroidx/camera/core/impl/z;

    return-object v0

    .line 10
    :pswitch_4
    sget-object v0, Landroidx/camera/core/impl/z;->b:Landroidx/camera/core/impl/z;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public f()Landroidx/camera/core/impl/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/camera/core/impl/a0;->a:Landroidx/camera/core/impl/a0;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Undefined awb state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Landroidx/camera/core/impl/a0;->a:Landroidx/camera/core/impl/a0;

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Landroidx/camera/core/impl/a0;->e:Landroidx/camera/core/impl/a0;

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Landroidx/camera/core/impl/a0;->d:Landroidx/camera/core/impl/a0;

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Landroidx/camera/core/impl/a0;->c:Landroidx/camera/core/impl/a0;

    return-object v0

    .line 9
    :cond_4
    sget-object v0, Landroidx/camera/core/impl/a0;->b:Landroidx/camera/core/impl/a0;

    return-object v0
.end method

.method public g()Landroidx/camera/core/impl/y;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/y;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Undefined af mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/y;

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Landroidx/camera/core/impl/y;->d:Landroidx/camera/core/impl/y;

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Landroidx/camera/core/impl/y;->c:Landroidx/camera/core/impl/y;

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Landroidx/camera/core/impl/y;->b:Landroidx/camera/core/impl/y;

    return-object v0
.end method

.method public h()Landroidx/camera/core/impl/x;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/c1;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/camera/core/impl/x;->a:Landroidx/camera/core/impl/x;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Undefined ae state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2CameraCaptureResult"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Landroidx/camera/core/impl/x;->a:Landroidx/camera/core/impl/x;

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Landroidx/camera/core/impl/x;->d:Landroidx/camera/core/impl/x;

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Landroidx/camera/core/impl/x;->h:Landroidx/camera/core/impl/x;

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Landroidx/camera/core/impl/x;->e:Landroidx/camera/core/impl/x;

    return-object v0

    .line 9
    :cond_4
    sget-object v0, Landroidx/camera/core/impl/x;->c:Landroidx/camera/core/impl/x;

    return-object v0

    .line 10
    :cond_5
    sget-object v0, Landroidx/camera/core/impl/x;->b:Landroidx/camera/core/impl/x;

    return-object v0
.end method
