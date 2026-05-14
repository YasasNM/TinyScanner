.class public final Lcom/itextpdf/xmp/i/a;
.super Lcom/itextpdf/xmp/i/b;
.source "AliasOptions.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/xmp/i/b;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/i/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected e()I
    .locals 1

    const/16 v0, 0x1e00

    return v0
.end method

.method public h()Z
    .locals 1

    const/16 v0, 0x200

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    const/16 v0, 0x1000

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/i/b;->d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(Z)Lcom/itextpdf/xmp/i/a;
    .locals 1

    const/16 v0, 0x1e00

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/xmp/i/b;->f(IZ)V

    return-object p0
.end method

.method public l(Z)Lcom/itextpdf/xmp/i/a;
    .locals 1

    const/16 v0, 0x600

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/xmp/i/b;->f(IZ)V

    return-object p0
.end method

.method public m()Lcom/itextpdf/xmp/i/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/xmp/i/d;

    invoke-virtual {p0}, Lcom/itextpdf/xmp/i/b;->d()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/i/d;-><init>(I)V

    return-object v0
.end method
