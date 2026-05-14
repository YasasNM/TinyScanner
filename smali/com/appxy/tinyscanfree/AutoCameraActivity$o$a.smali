.class Lcom/appxy/tinyscanfree/AutoCameraActivity$o$a;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->onPictureTaken([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraActivity$o;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o$a;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o$a;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$o;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->F0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z

    return-void
.end method
