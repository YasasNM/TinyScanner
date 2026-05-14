.class Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j$a;
.super Ljava/lang/Object;
.source "Activity_NewPadCamera.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j$a;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j$a;->a:Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$j;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
