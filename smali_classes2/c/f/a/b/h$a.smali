.class Lc/f/a/b/h$a;
.super Ljava/lang/Object;
.source "LoadAndDisplayImageTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/f/a/b/h;->q(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/f/a/b/h;

.field private final synthetic b:I

.field private final synthetic c:I


# direct methods
.method constructor <init>(Lc/f/a/b/h;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/h$a;->a:Lc/f/a/b/h;

    iput p2, p0, Lc/f/a/b/h$a;->b:I

    iput p3, p0, Lc/f/a/b/h$a;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/f/a/b/h$a;->a:Lc/f/a/b/h;

    iget-object v1, v0, Lc/f/a/b/h;->v:Lc/f/a/b/o/b;

    iget-object v2, v0, Lc/f/a/b/h;->n:Ljava/lang/String;

    iget-object v0, v0, Lc/f/a/b/h;->q:Lc/f/a/b/n/a;

    invoke-interface {v0}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v0

    iget v3, p0, Lc/f/a/b/h$a;->b:I

    iget v4, p0, Lc/f/a/b/h$a;->c:I

    invoke-interface {v1, v2, v0, v3, v4}, Lc/f/a/b/o/b;->a(Ljava/lang/String;Landroid/view/View;II)V

    return-void
.end method
