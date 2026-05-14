.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;
.super Ljava/lang/Object;
.source "Activity_CameraPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->onPictureTaken([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    const-string v0, ".jpg"

    const-string v1, "/"

    .line 1
    :try_start_0
    new-instance v2, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/sql/Timestamp;-><init>(J)V

    .line 2
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMddHHmmss"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->m0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->n0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->a:[B

    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 8
    new-instance v2, Lcom/appxy/data/a;

    invoke-direct {v2}, Lcom/appxy/data/a;-><init>()V

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->n0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appxy/data/a;->Y(Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->n0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->l0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/appxy/data/a;->X(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :goto_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x6

    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
