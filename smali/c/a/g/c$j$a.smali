.class Lc/a/g/c$j$a;
.super Ljava/lang/Object;
.source "MyItemTouchHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/g/c$j;-><init>(Landroidx/recyclerview/widget/RecyclerView$d0;IIFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/g/c$j;


# direct methods
.method constructor <init>(Lc/a/g/c$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/g/c$j$a;->a:Lc/a/g/c$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/g/c$j$a;->a:Lc/a/g/c$j;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/g/c$j;->c(F)V

    return-void
.end method
