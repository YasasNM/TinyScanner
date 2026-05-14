.class Lc/c/b/c/z/d$a;
.super Landroidx/core/content/c/f$a;
.source "TextAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/c/z/d;->h(Landroid/content/Context;Lc/c/b/c/z/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/c/b/c/z/f;

.field final synthetic b:Lc/c/b/c/z/d;


# direct methods
.method constructor <init>(Lc/c/b/c/z/d;Lc/c/b/c/z/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/b/c/z/d$a;->b:Lc/c/b/c/z/d;

    iput-object p2, p0, Lc/c/b/c/z/d$a;->a:Lc/c/b/c/z/f;

    invoke-direct {p0}, Landroidx/core/content/c/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/c/b/c/z/d$a;->b:Lc/c/b/c/z/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lc/c/b/c/z/d;->c(Lc/c/b/c/z/d;Z)Z

    .line 2
    iget-object v0, p0, Lc/c/b/c/z/d$a;->a:Lc/c/b/c/z/f;

    invoke-virtual {v0, p1}, Lc/c/b/c/z/f;->a(I)V

    return-void
.end method

.method public d(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/c/b/c/z/d$a;->b:Lc/c/b/c/z/d;

    iget v1, v0, Lc/c/b/c/z/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/c/z/d;->b(Lc/c/b/c/z/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    iget-object p1, p0, Lc/c/b/c/z/d$a;->b:Lc/c/b/c/z/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lc/c/b/c/z/d;->c(Lc/c/b/c/z/d;Z)Z

    .line 3
    iget-object p1, p0, Lc/c/b/c/z/d$a;->a:Lc/c/b/c/z/f;

    iget-object v0, p0, Lc/c/b/c/z/d$a;->b:Lc/c/b/c/z/d;

    invoke-static {v0}, Lc/c/b/c/z/d;->a(Lc/c/b/c/z/d;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lc/c/b/c/z/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
