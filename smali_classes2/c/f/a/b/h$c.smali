.class Lc/f/a/b/h$c;
.super Ljava/lang/Object;
.source "LoadAndDisplayImageTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/f/a/b/h;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/f/a/b/h;


# direct methods
.method constructor <init>(Lc/f/a/b/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/f/a/b/h$c;->a:Lc/f/a/b/h;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/f/a/b/h$c;->a:Lc/f/a/b/h;

    iget-object v1, v0, Lc/f/a/b/h;->t:Lc/f/a/b/o/a;

    iget-object v2, v0, Lc/f/a/b/h;->n:Ljava/lang/String;

    iget-object v0, v0, Lc/f/a/b/h;->q:Lc/f/a/b/n/a;

    invoke-interface {v0}, Lc/f/a/b/n/a;->d()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lc/f/a/b/o/a;->c(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
