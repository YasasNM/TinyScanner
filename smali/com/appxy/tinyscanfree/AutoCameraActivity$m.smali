.class Lcom/appxy/tinyscanfree/AutoCameraActivity$m;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;->y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$m;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$m;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->E0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
