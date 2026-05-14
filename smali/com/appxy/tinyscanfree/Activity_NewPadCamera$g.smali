.class Lcom/appxy/tinyscanfree/Activity_NewPadCamera$g;
.super Ljava/lang/Object;
.source "Activity_NewPadCamera.java"

# interfaces
.implements Landroidx/camera/core/n2$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$g;->b:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$g;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/n2$t;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$g;->b:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroidx/camera/core/ImageCaptureException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$g;->b:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
