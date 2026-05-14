.class Lcom/appxy/tinyscanfree/Activity_NewCamera$f;
.super Ljava/lang/Object;
.source "Activity_NewCamera.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_NewCamera;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_NewCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$f;->a:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_NewCamera$f;->a:Lcom/appxy/tinyscanfree/Activity_NewCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_NewCamera;->j0(Lcom/appxy/tinyscanfree/Activity_NewCamera;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
