.class Lc/f/a/b/h$b;
.super Ljava/lang/Object;
.source "LoadAndDisplayImageTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/f/a/b/h;->p(Lc/f/a/b/j/b$a;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/f/a/b/h;

.field private final synthetic b:Lc/f/a/b/j/b$a;

.field private final synthetic c:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lc/f/a/b/h;Lc/f/a/b/j/b$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/h$b;->a:Lc/f/a/b/h;

    iput-object p2, p0, Lc/f/a/b/h$b;->b:Lc/f/a/b/j/b$a;

    iput-object p3, p0, Lc/f/a/b/h$b;->c:Ljava/lang/Throwable;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc/f/a/b/h$b;->a:Lc/f/a/b/h;

    iget-object v0, v0, Lc/f/a/b/h;->s:Lc/f/a/b/c;

    invoke-virtual {v0}, Lc/f/a/b/c;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/f/a/b/h$b;->a:Lc/f/a/b/h;

    iget-object v1, v0, Lc/f/a/b/h;->q:Lc/f/a/b/n/a;

    iget-object v2, v0, Lc/f/a/b/h;->s:Lc/f/a/b/c;

    invoke-static {v0}, Lc/f/a/b/h;->b(Lc/f/a/b/h;)Lc/f/a/b/e;

    move-result-object v0

    iget-object v0, v0, Lc/f/a/b/e;->a:Landroid/content/res/Resources;

    invoke-virtual {v2, v0}, Lc/f/a/b/c;->A(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lc/f/a/b/n/a;->e(Landroid/graphics/drawable/Drawable;)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lc/f/a/b/h$b;->a:Lc/f/a/b/h;

    iget-object v1, v0, Lc/f/a/b/h;->t:Lc/f/a/b/o/a;

    iget-object v2, v0, Lc/f/a/b/h;->n:Ljava/lang/String;

    iget-object v0, v0, Lc/f/a/b/h;->q:Lc/f/a/b/n/a;

    invoke-interface {v0}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v0

    new-instance v3, Lc/f/a/b/j/b;

    iget-object v4, p0, Lc/f/a/b/h$b;->b:Lc/f/a/b/j/b$a;

    iget-object v5, p0, Lc/f/a/b/h$b;->c:Ljava/lang/Throwable;

    invoke-direct {v3, v4, v5}, Lc/f/a/b/j/b;-><init>(Lc/f/a/b/j/b$a;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2, v0, v3}, Lc/f/a/b/o/a;->b(Ljava/lang/String;Landroid/view/View;Lc/f/a/b/j/b;)V

    return-void
.end method
