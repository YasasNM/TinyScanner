.class Lcom/appxy/tinyscanfree/AutoCameraActivity$b$a;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/AutoCameraActivity$b;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity$b;[ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b$a;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity$b;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b$a;->a:[I

    iput-object p3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b$a;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity$b;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b$a;->a:[I

    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b$a;->b:Landroid/graphics/Bitmap;

    iget v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity$b;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->O0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[ILandroid/graphics/Bitmap;I)V

    return-void
.end method
