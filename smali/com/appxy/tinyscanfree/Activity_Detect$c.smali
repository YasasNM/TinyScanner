.class Lcom/appxy/tinyscanfree/Activity_Detect$c;
.super Ljava/lang/Object;
.source "Activity_Detect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Detect;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Detect;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/views/b;->getPoint()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 3
    aget v2, v0, v1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->R0(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$c;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;

    invoke-direct {v2, p0, v0}, Lcom/appxy/tinyscanfree/Activity_Detect$c$a;-><init>(Lcom/appxy/tinyscanfree/Activity_Detect$c;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
