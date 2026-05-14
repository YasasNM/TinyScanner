.class Lit/sephiroth/android/library/imagezoom/b$a;
.super Ljava/lang/Object;
.source "ImageViewTouchKeepBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/sephiroth/android/library/imagezoom/b;->z(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Landroid/graphics/Matrix;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Lit/sephiroth/android/library/imagezoom/b;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/imagezoom/b;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit/sephiroth/android/library/imagezoom/b$a;->e:Lit/sephiroth/android/library/imagezoom/b;

    iput-object p2, p0, Lit/sephiroth/android/library/imagezoom/b$a;->a:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lit/sephiroth/android/library/imagezoom/b$a;->b:Landroid/graphics/Matrix;

    iput p4, p0, Lit/sephiroth/android/library/imagezoom/b$a;->c:F

    iput p5, p0, Lit/sephiroth/android/library/imagezoom/b$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lit/sephiroth/android/library/imagezoom/b$a;->e:Lit/sephiroth/android/library/imagezoom/b;

    iget-object v1, p0, Lit/sephiroth/android/library/imagezoom/b$a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lit/sephiroth/android/library/imagezoom/b$a;->b:Landroid/graphics/Matrix;

    iget v3, p0, Lit/sephiroth/android/library/imagezoom/b$a;->c:F

    iget v4, p0, Lit/sephiroth/android/library/imagezoom/b$a;->d:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/imagezoom/b;->z(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method
