.class Lcom/appxy/tinyscanfree/Activity_PadCamera$i;
.super Ljava/lang/Object;
.source "Activity_PadCamera.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_PadCamera;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_PadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$i;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$i;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->p0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
