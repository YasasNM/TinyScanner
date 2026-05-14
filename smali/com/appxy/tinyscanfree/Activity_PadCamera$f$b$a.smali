.class Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b$a;
.super Ljava/lang/Object;
.source "Activity_PadCamera.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b$a;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b$a;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera$f;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iput-boolean p1, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->b1:Z

    .line 2
    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    return-void
.end method
