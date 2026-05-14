.class final Lc/f/a/b/i;
.super Ljava/lang/Object;
.source "ProcessAndDisplayImageTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lc/f/a/b/f;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Lc/f/a/b/g;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lc/f/a/b/f;Landroid/graphics/Bitmap;Lc/f/a/b/g;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/f/a/b/i;->a:Lc/f/a/b/f;

    .line 3
    iput-object p2, p0, Lc/f/a/b/i;->b:Landroid/graphics/Bitmap;

    .line 4
    iput-object p3, p0, Lc/f/a/b/i;->c:Lc/f/a/b/g;

    .line 5
    iput-object p4, p0, Lc/f/a/b/i;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lc/f/a/b/i;->c:Lc/f/a/b/g;

    iget-object v1, v1, Lc/f/a/b/g;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PostProcess image before displaying [%s]"

    invoke-static {v1, v0}, Lc/f/a/c/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lc/f/a/b/i;->c:Lc/f/a/b/g;

    iget-object v0, v0, Lc/f/a/b/g;->e:Lc/f/a/b/c;

    invoke-virtual {v0}, Lc/f/a/b/c;->D()Lc/f/a/b/p/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lc/f/a/b/i;->b:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lc/f/a/b/p/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Lc/f/a/b/b;

    iget-object v2, p0, Lc/f/a/b/i;->c:Lc/f/a/b/g;

    iget-object v3, p0, Lc/f/a/b/i;->a:Lc/f/a/b/f;

    .line 5
    sget-object v4, Lc/f/a/b/j/f;->c:Lc/f/a/b/j/f;

    .line 6
    invoke-direct {v1, v0, v2, v3, v4}, Lc/f/a/b/b;-><init>(Landroid/graphics/Bitmap;Lc/f/a/b/g;Lc/f/a/b/f;Lc/f/a/b/j/f;)V

    .line 7
    iget-object v0, p0, Lc/f/a/b/i;->c:Lc/f/a/b/g;

    iget-object v0, v0, Lc/f/a/b/g;->e:Lc/f/a/b/c;

    invoke-virtual {v0}, Lc/f/a/b/c;->J()Z

    move-result v0

    iget-object v2, p0, Lc/f/a/b/i;->d:Landroid/os/Handler;

    iget-object v3, p0, Lc/f/a/b/i;->a:Lc/f/a/b/f;

    invoke-static {v1, v0, v2, v3}, Lc/f/a/b/h;->A(Ljava/lang/Runnable;ZLandroid/os/Handler;Lc/f/a/b/f;)V

    return-void
.end method
