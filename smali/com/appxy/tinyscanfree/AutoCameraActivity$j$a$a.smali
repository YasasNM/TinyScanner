.class Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a$a;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a$a;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a$a;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-boolean p1, p2, Lcom/appxy/tinyscanfree/AutoCameraActivity;->S0:Z

    .line 2
    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    return-void
.end method
