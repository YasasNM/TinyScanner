.class Lb/h/k/u$a;
.super Ljava/lang/Object;
.source "ViewCompat.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/h/k/u;->s0(Landroid/view/View;Lb/h/k/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/h/k/q;


# direct methods
.method constructor <init>(Lb/h/k/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/h/k/u$a;->a:Lb/h/k/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-static {p2}, Lb/h/k/c0;->n(Landroid/view/WindowInsets;)Lb/h/k/c0;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lb/h/k/u$a;->a:Lb/h/k/q;

    invoke-interface {v0, p1, p2}, Lb/h/k/q;->a(Landroid/view/View;Lb/h/k/c0;)Lb/h/k/c0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lb/h/k/c0;->m()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
