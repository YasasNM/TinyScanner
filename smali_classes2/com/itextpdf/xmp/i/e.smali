.class public final Lcom/itextpdf/xmp/i/e;
.super Lcom/itextpdf/xmp/i/b;
.source "SerializeOptions.java"


# instance fields
.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/xmp/i/b;-><init>()V

    const/16 v0, 0x800

    .line 2
    iput v0, p0, Lcom/itextpdf/xmp/i/e;->b:I

    const-string v0, "\n"

    .line 3
    iput-object v0, p0, Lcom/itextpdf/xmp/i/e;->c:Ljava/lang/String;

    const-string v0, "  "

    .line 4
    iput-object v0, p0, Lcom/itextpdf/xmp/i/e;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/itextpdf/xmp/i/e;->e:I

    .line 6
    iput-boolean v0, p0, Lcom/itextpdf/xmp/i/e;->f:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/itextpdf/xmp/i/b;-><init>(I)V

    const/16 p1, 0x800

    .line 8
    iput p1, p0, Lcom/itextpdf/xmp/i/e;->b:I

    const-string p1, "\n"

    .line 9
    iput-object p1, p0, Lcom/itextpdf/xmp/i/e;->c:Ljava/lang/String;

    const-string p1, "  "

    .line 10
    iput-object p1, p0, Lcom/itextpdf/xmp/i/e;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/itextpdf/xmp/i/e;->e:I

    .line 12
    iput-boolean p1, p0, Lcom/itextpdf/xmp/i/e;->f:Z

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/itextpdf/xmp/i/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/xmp/i/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public B(I)Lcom/itextpdf/xmp/i/e;
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/xmp/i/e;->b:I

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/itextpdf/xmp/i/e;

    invoke-virtual {p0}, Lcom/itextpdf/xmp/i/b;->d()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/i/e;-><init>(I)V

    .line 2
    iget v1, p0, Lcom/itextpdf/xmp/i/e;->e:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/e;->w(I)Lcom/itextpdf/xmp/i/e;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/xmp/i/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/e;->z(Ljava/lang/String;)Lcom/itextpdf/xmp/i/e;

    .line 4
    iget-object v1, p0, Lcom/itextpdf/xmp/i/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/e;->A(Ljava/lang/String;)Lcom/itextpdf/xmp/i/e;

    .line 5
    iget v1, p0, Lcom/itextpdf/xmp/i/e;->b:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/e;->B(I)Lcom/itextpdf/xmp/i/e;
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected e()I
    .locals 1

    const/16 v0, 0x3370

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/xmp/i/e;->e:I

    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/i/b;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/i/b;->d()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/xmp/i/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UTF-16BE"

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/xmp/i/e;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UTF-16LE"

    return-object v0

    :cond_1
    const-string v0, "UTF-8"

    return-object v0
.end method

.method public l()Z
    .locals 1

    const/16 v0, 0x200

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    const/16 v0, 0x100

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/i/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/i/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public p()Z
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/xmp/i/e;->f:Z

    return v0
.end method

.method public r()Z
    .locals 1

    const/16 v0, 0x1000

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/xmp/i/e;->b:I

    return v0
.end method

.method public t()Z
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public u()Z
    .locals 1

    const/16 v0, 0x2000

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public v()Z
    .locals 1

    const/16 v0, 0x80

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/xmp/i/b;->c(I)Z

    move-result v0

    return v0
.end method

.method public w(I)Lcom/itextpdf/xmp/i/e;
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/xmp/i/e;->e:I

    return-object p0
.end method

.method public x(Z)Lcom/itextpdf/xmp/i/e;
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/xmp/i/b;->f(IZ)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/xmp/i/b;->f(IZ)V

    return-object p0
.end method

.method public y(Z)Lcom/itextpdf/xmp/i/e;
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/xmp/i/b;->f(IZ)V

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/xmp/i/b;->f(IZ)V

    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/itextpdf/xmp/i/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/xmp/i/e;->d:Ljava/lang/String;

    return-object p0
.end method
