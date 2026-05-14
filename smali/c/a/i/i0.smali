.class public Lc/a/i/i0;
.super Ljava/lang/Object;
.source "SetColorUtils.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06009c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lc/a/i/i0;->b:I

    .line 6
    :goto_0
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080071

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f0800bb

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f0800a6

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08017a

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08017b

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08014f

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08014e

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08023c

    .line 10
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080270

    .line 11
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public d(II)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Landroidx/core/content/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p2
.end method

.method public e(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    iget v0, p0, Lc/a/i/i0;->b:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080071

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800d3

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080103

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080239

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080108

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080105

    .line 10
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080265

    .line 11
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080169

    .line 12
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800da

    .line 13
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080071

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08023c

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0801a5

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080169

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0801b8

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08015a

    .line 10
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800da

    .line 11
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08019b

    .line 12
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06009c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lc/a/i/i0;->b:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060044

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060140

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lc/a/i/i0;->b:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0600fe

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_0
    const v0, 0x7f0800a6

    .line 7
    invoke-virtual {p0, v0}, Lc/a/i/i0;->e(I)V

    const v0, 0x7f0801db

    .line 8
    invoke-virtual {p0, p1, v0}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0801dc

    .line 9
    invoke-virtual {p0, p1, v0}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0801d8

    .line 10
    invoke-virtual {p0, p1, v0}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0801d9

    .line 11
    invoke-virtual {p0, p1, v0}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0801da

    .line 12
    invoke-virtual {p0, p1, v0}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0801dd

    .line 13
    invoke-virtual {p0, p1, v0}, Lc/a/i/i0;->d(II)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f0800a6

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08015e

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public j(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080166

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800da

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0801ba

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800d1

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080169

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public k(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080071

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080274

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public l(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080071

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08023c

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0801a5

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080169

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800e8

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08015a

    .line 10
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800da

    .line 11
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08019b

    .line 12
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0801a1

    .line 13
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08019a

    .line 14
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080137

    .line 15
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080166

    .line 16
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public m(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f0800a6

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0802b7

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0802b8

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0802b6

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080169

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08023c

    .line 10
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public n(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f0800d3

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800bc

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08008c

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080209

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08023c

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080071

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08023c

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080068

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08017c

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080178

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/a/i/i0;->a:Landroid/content/Context;

    .line 2
    sget-boolean v0, Lcom/appxy/tinyscanfree/MyApplication;->i1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06009c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060140

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lc/a/i/i0;->b:I

    :goto_0
    const p1, 0x7f080071

    .line 5
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800d3

    .line 6
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800bc

    .line 7
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08008c

    .line 8
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080209

    .line 9
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08023c

    .line 10
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f0800a6

    .line 11
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08017a

    .line 12
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08017b

    .line 13
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08014f

    .line 14
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f08014e

    .line 15
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    const p1, 0x7f080270

    .line 16
    invoke-virtual {p0, p1}, Lc/a/i/i0;->e(I)V

    return-void
.end method
