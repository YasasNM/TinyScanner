.class Lcom/appxy/tinyscanfree/AutoCameraActivity$a;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
