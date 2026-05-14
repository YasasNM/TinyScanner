.class Lcom/appxy/tinyscanfree/Activity_FaqContent$b;
.super Ljava/lang/Object;
.source "Activity_FaqContent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FaqContent;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_FaqContent;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FaqContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080132

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lc/a/i/m;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->U(Lcom/appxy/tinyscanfree/Activity_FaqContent;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 4
    invoke-static {v0, v1}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080133

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lc/a/i/m;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->U(Lcom/appxy/tinyscanfree/Activity_FaqContent;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 8
    invoke-static {v0, v1}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080134

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lc/a/i/m;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->U(Lcom/appxy/tinyscanfree/Activity_FaqContent;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 12
    invoke-static {v0, v1}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent;->H0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08012f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lc/a/i/m;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->U(Lcom/appxy/tinyscanfree/Activity_FaqContent;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 16
    invoke-static {v0, v1}, Lc/a/i/m;->n(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;-><init>(Lcom/appxy/tinyscanfree/Activity_FaqContent$b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
