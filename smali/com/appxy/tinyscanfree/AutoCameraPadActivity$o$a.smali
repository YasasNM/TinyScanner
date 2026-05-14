.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;[ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;->a:[I

    iput-object p3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;

    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;->a:[I

    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;->b:Landroid/graphics/Bitmap;

    iget v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;[ILandroid/graphics/Bitmap;I)V

    return-void
.end method
