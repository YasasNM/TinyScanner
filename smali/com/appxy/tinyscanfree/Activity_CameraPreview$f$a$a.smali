.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a$a;
.super Ljava/lang/Object;
.source "Activity_CameraPreview.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput-boolean p1, p2, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->S0:Z

    .line 2
    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    return-void
.end method
