.class public Lcom/itextpdf/text/m;
.super Ljava/lang/Object;
.source "Font.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/itextpdf/text/m;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/itextpdf/text/m$b;

.field private b:F

.field private c:I

.field private d:Lcom/itextpdf/text/d;

.field private e:Lcom/itextpdf/text/pdf/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 32
    sget-object v0, Lcom/itextpdf/text/m$b;->h:Lcom/itextpdf/text/m$b;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/m$b;FILcom/itextpdf/text/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/m$b;FILcom/itextpdf/text/d;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lcom/itextpdf/text/m$b;->h:Lcom/itextpdf/text/m$b;

    iput-object v0, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    iput v0, p0, Lcom/itextpdf/text/m;->b:F

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    .line 17
    iput-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    .line 18
    iput-object p1, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    .line 19
    iput p2, p0, Lcom/itextpdf/text/m;->b:F

    .line 20
    iput p3, p0, Lcom/itextpdf/text/m;->c:I

    .line 21
    iput-object p4, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/itextpdf/text/m$b;->h:Lcom/itextpdf/text/m$b;

    iput-object v0, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/itextpdf/text/m;->b:F

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    .line 7
    iget-object v0, p1, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    iput-object v0, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    .line 8
    iget v0, p1, Lcom/itextpdf/text/m;->b:F

    iput v0, p0, Lcom/itextpdf/text/m;->b:F

    .line 9
    iget v0, p1, Lcom/itextpdf/text/m;->c:I

    iput v0, p0, Lcom/itextpdf/text/m;->c:I

    .line 10
    iget-object v0, p1, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    .line 11
    iget-object p1, p1, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    iput-object p1, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Lcom/itextpdf/text/m$b;->h:Lcom/itextpdf/text/m$b;

    iput-object v0, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    const/high16 v0, -0x40800000    # -1.0f

    .line 24
    iput v0, p0, Lcom/itextpdf/text/m;->b:F

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    .line 27
    iput-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    .line 28
    iput-object p1, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    .line 29
    iput p2, p0, Lcom/itextpdf/text/m;->b:F

    .line 30
    iput p3, p0, Lcom/itextpdf/text/m;->c:I

    .line 31
    iput-object p4, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public E(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/m;->b:F

    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/m;->c:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/itextpdf/text/m;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/m;->f(Lcom/itextpdf/text/m;)I

    move-result p1

    return p1
.end method

.method public f(Lcom/itextpdf/text/m;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, -0x2

    return p1

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->r()Lcom/itextpdf/text/m$b;

    move-result-object v1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_2
    iget v0, p0, Lcom/itextpdf/text/m;->b:F

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->u()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    return p1

    .line 4
    :cond_3
    iget v0, p0, Lcom/itextpdf/text/m;->c:I

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->v()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    return p1

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez v0, :cond_6

    .line 6
    iget-object p1, p1, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v2

    .line 7
    :cond_6
    iget-object v3, p1, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    if-nez v3, :cond_7

    return v2

    .line 8
    :cond_7
    invoke-virtual {p1}, Lcom/itextpdf/text/m;->p()Lcom/itextpdf/text/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_8

    return v1

    :cond_8
    return v2

    :catch_0
    const/4 p1, -0x3

    return p1
.end method

.method public h(Lcom/itextpdf/text/m;)Lcom/itextpdf/text/m;
    .locals 6

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget v0, p1, Lcom/itextpdf/text/m;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    .line 2
    iget v0, p0, Lcom/itextpdf/text/m;->b:F

    .line 3
    :cond_1
    iget v1, p0, Lcom/itextpdf/text/m;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/m;->v()I

    move-result v2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    if-eq v2, v3, :cond_5

    :cond_2
    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    or-int v3, v1, v2

    .line 5
    :cond_5
    iget-object v2, p1, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    if-nez v2, :cond_6

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    .line 7
    :cond_6
    iget-object v4, p1, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    if-eqz v4, :cond_7

    .line 8
    new-instance p1, Lcom/itextpdf/text/m;

    invoke-direct {p1, v4, v0, v3, v2}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V

    return-object p1

    .line 9
    :cond_7
    invoke-virtual {p1}, Lcom/itextpdf/text/m;->r()Lcom/itextpdf/text/m$b;

    move-result-object v4

    sget-object v5, Lcom/itextpdf/text/m$b;->h:Lcom/itextpdf/text/m$b;

    if-eq v4, v5, :cond_8

    .line 10
    new-instance v1, Lcom/itextpdf/text/m;

    iget-object p1, p1, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/m$b;FILcom/itextpdf/text/d;)V

    return-object v1

    .line 11
    :cond_8
    iget-object p1, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    if-eqz p1, :cond_a

    if-ne v3, v1, :cond_9

    .line 12
    new-instance v1, Lcom/itextpdf/text/m;

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V

    return-object v1

    .line 13
    :cond_9
    invoke-virtual {p0}, Lcom/itextpdf/text/m;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v3, v2}, Lcom/itextpdf/text/n;->a(Ljava/lang/String;FILcom/itextpdf/text/d;)Lcom/itextpdf/text/m;

    move-result-object p1

    return-object p1

    .line 14
    :cond_a
    new-instance p1, Lcom/itextpdf/text/m;

    iget-object v1, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    invoke-direct {p1, v1, v0, v3, v2}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/m$b;FILcom/itextpdf/text/d;)V

    return-object p1
.end method

.method public i()Lcom/itextpdf/text/pdf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    return-object v0
.end method

.method public j(Z)Lcom/itextpdf/text/pdf/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 3
    :cond_1
    sget-object v1, Lcom/itextpdf/text/m$a;->a:[I

    iget-object v3, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const-string v3, "ZapfDingbats"

    const-string v4, "Symbol"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const-string v8, "Cp1252"

    if-eq v1, v6, :cond_b

    if-eq v1, v7, :cond_7

    const/4 v9, 0x4

    if-eq v1, v9, :cond_6

    const/4 v4, 0x5

    if-eq v1, v4, :cond_5

    and-int/lit8 p1, v0, 0x3

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_3

    if-eq p1, v7, :cond_2

    const-string v3, "Helvetica"

    goto :goto_1

    :cond_2
    const-string v3, "Helvetica-BoldOblique"

    goto :goto_1

    :cond_3
    const-string v3, "Helvetica-Oblique"

    goto :goto_1

    :cond_4
    const-string v3, "Helvetica-Bold"

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_f

    goto :goto_0

    :cond_6
    move-object v3, v4

    if-eqz p1, :cond_f

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_7
    and-int/lit8 p1, v0, 0x3

    if-eq p1, v6, :cond_a

    if-eq p1, v5, :cond_9

    if-eq p1, v7, :cond_8

    const-string v3, "Times-Roman"

    goto :goto_1

    :cond_8
    const-string v3, "Times-BoldItalic"

    goto :goto_1

    :cond_9
    const-string v3, "Times-Italic"

    goto :goto_1

    :cond_a
    const-string v3, "Times-Bold"

    goto :goto_1

    :cond_b
    and-int/lit8 p1, v0, 0x3

    if-eq p1, v6, :cond_e

    if-eq p1, v5, :cond_d

    if-eq p1, v7, :cond_c

    const-string v3, "Courier"

    goto :goto_1

    :cond_c
    const-string v3, "Courier-BoldOblique"

    goto :goto_1

    :cond_d
    const-string v3, "Courier-Oblique"

    goto :goto_1

    :cond_e
    const-string v3, "Courier-Bold"

    .line 4
    :cond_f
    :goto_1
    :try_start_0
    invoke-static {v3, v8, v2}, Lcom/itextpdf/text/pdf/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public k(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/m;->l()F

    move-result v0

    mul-float p1, p1, v0

    return p1
.end method

.method public l()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/m;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    :cond_0
    return v0
.end method

.method public m()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    if-eqz v1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    sget-object v2, Lcom/itextpdf/text/m$b;->d:Lcom/itextpdf/text/m$b;

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/itextpdf/text/m$b;->e:Lcom/itextpdf/text/m$b;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v0, -0x4

    :cond_3
    :goto_0
    return v0
.end method

.method public p()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public r()Lcom/itextpdf/text/m$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/itextpdf/text/m$a;->a:[I

    invoke-virtual {p0}, Lcom/itextpdf/text/m;->r()Lcom/itextpdf/text/m$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v3, 0x5

    if-eq v0, v3, :cond_4

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    const-string v3, "unknown"

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->m()[[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    .line 5
    aget-object v7, v6, v1

    const-string v8, "0"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 6
    aget-object v0, v6, v2

    return-object v0

    .line 7
    :cond_0
    aget-object v7, v6, v1

    const-string v8, "1033"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 8
    aget-object v3, v6, v2

    .line 9
    :cond_1
    aget-object v7, v6, v1

    const-string v8, ""

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 10
    aget-object v3, v6, v2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    const-string v0, "ZapfDingbats"

    return-object v0

    :cond_5
    const-string v0, "Symbol"

    return-object v0

    :cond_6
    const-string v0, "Times-Roman"

    return-object v0

    :cond_7
    const-string v0, "Helvetica"

    return-object v0

    :cond_8
    const-string v0, "Courier"

    return-object v0
.end method

.method public u()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/m;->b:F

    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/m;->c:I

    return v0
.end method

.method public w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/m;->a:Lcom/itextpdf/text/m$b;

    sget-object v1, Lcom/itextpdf/text/m$b;->h:Lcom/itextpdf/text/m$b;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/itextpdf/text/m;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/m;->d:Lcom/itextpdf/text/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/m;->e:Lcom/itextpdf/text/pdf/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/m;->c:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
