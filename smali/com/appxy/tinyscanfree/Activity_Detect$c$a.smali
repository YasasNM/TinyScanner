.class Lcom/appxy/tinyscanfree/Activity_Detect$c$a;
.super Ljava/lang/Object;
.source "Activity_Detect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Detect$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_Detect$c;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Detect$c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$c;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$c;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appxy/tinyscanfree/Activity_OCRView;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$c;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->D0(Lcom/appxy/tinyscanfree/Activity_Detect;)I

    move-result v2

    rem-int/lit16 v2, v2, 0x168

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->G0(I)V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Detect;->Z0:Lc/a/i/a0;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Lc/a/i/a0;->d(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;->b:Lcom/appxy/tinyscanfree/Activity_Detect$c;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
