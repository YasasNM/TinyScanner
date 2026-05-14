.class Lcom/appxy/tinyscanfree/Activity_PadCamera$b$a;
.super Ljava/lang/Object;
.source "Activity_PadCamera.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_PadCamera$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_PadCamera$b;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_PadCamera$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$b$a;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$b$a;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera$b;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_PadCamera$b;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
