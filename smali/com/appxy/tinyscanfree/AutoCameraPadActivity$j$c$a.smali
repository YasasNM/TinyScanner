.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c$a;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-boolean p1, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1:Z

    .line 2
    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    return-void
.end method
