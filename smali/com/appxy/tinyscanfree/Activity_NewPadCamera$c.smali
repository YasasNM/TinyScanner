.class Lcom/appxy/tinyscanfree/Activity_NewPadCamera$c;
.super Landroid/view/OrientationEventListener;
.source "Activity_NewPadCamera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    const/16 v0, 0x87

    const/16 v1, 0x2d

    if-lt p1, v1, :cond_0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/16 v1, 0xe1

    if-lt p1, v0, :cond_1

    if-ge p1, v1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-lt p1, v1, :cond_2

    const/16 v0, 0x13b

    if-ge p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->l0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroidx/camera/core/n2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/camera/core/n2;->K0(I)V

    return-void
.end method
