.class Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;
.super Ljava/lang/Object;
.source "Activity_FaqContent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Landroid/graphics/Bitmap;

.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/appxy/tinyscanfree/Activity_FaqContent$b;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_FaqContent$b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->e:Lcom/appxy/tinyscanfree/Activity_FaqContent$b;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->b:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->c:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->d:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->e:Lcom/appxy/tinyscanfree/Activity_FaqContent$b;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->V(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->e:Lcom/appxy/tinyscanfree/Activity_FaqContent$b;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->W(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->e:Lcom/appxy/tinyscanfree/Activity_FaqContent$b;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->X(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->e:Lcom/appxy/tinyscanfree/Activity_FaqContent$b;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b;->a:Lcom/appxy/tinyscanfree/Activity_FaqContent;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_FaqContent;->Y(Lcom/appxy/tinyscanfree/Activity_FaqContent;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_FaqContent$b$a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
