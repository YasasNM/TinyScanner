.class public Lcom/itextpdf/text/pdf/u3$a;
.super Ljava/lang/Object;
.source "PdfWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/u3$a$a;
    }
.end annotation


# instance fields
.field protected final a:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/itextpdf/text/pdf/u3$a$a;",
            ">;"
        }
    .end annotation
.end field

.field protected b:I

.field protected c:J

.field protected final d:Lcom/itextpdf/text/pdf/u3;

.field protected e:Lcom/itextpdf/text/pdf/g;

.field protected f:Lcom/itextpdf/text/pdf/g;

.field protected g:I

.field protected h:I


# direct methods
.method protected constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    .line 3
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    .line 4
    new-instance v2, Lcom/itextpdf/text/pdf/u3$a$a;

    const-wide/16 v3, 0x0

    const v5, 0xffff

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/itextpdf/text/pdf/u3$a$a;-><init>(IJI)V

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->h0()Lcom/itextpdf/text/pdf/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/e0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/u3$a;->b:I

    .line 7
    iput-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    return-void
.end method


# virtual methods
.method a(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3$a;->i()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/u3$a;->b(Lcom/itextpdf/text/pdf/h2;I)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    return-object p1
.end method

.method b(Lcom/itextpdf/text/pdf/h2;I)Lcom/itextpdf/text/pdf/t1;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/itextpdf/text/pdf/u3$a;->c(Lcom/itextpdf/text/pdf/h2;IIZ)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/itextpdf/text/pdf/h2;IIZ)Lcom/itextpdf/text/pdf/t1;
    .locals 1

    if-eqz p4, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->r()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/u3;->y0()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/u3$a;->g(Lcom/itextpdf/text/pdf/h2;I)Lcom/itextpdf/text/pdf/u3$a$a;

    move-result-object p3

    .line 3
    new-instance p4, Lcom/itextpdf/text/pdf/t1;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {p4, p2, p1, v0}, Lcom/itextpdf/text/pdf/t1;-><init>(ILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p1, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p1, p3}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p1, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p4

    .line 7
    :cond_1
    iget-object p4, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p4}, Lcom/itextpdf/text/pdf/u3;->y0()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Lcom/itextpdf/text/pdf/t1;

    iget-object p4, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {p3, p2, p1, p4}, Lcom/itextpdf/text/pdf/t1;-><init>(ILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V

    .line 9
    invoke-virtual {p0, p3, p2}, Lcom/itextpdf/text/pdf/u3$a;->n(Lcom/itextpdf/text/pdf/t1;I)V

    goto :goto_0

    .line 10
    :cond_2
    new-instance p4, Lcom/itextpdf/text/pdf/t1;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {p4, p2, p3, p1, v0}, Lcom/itextpdf/text/pdf/t1;-><init>(IILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V

    .line 11
    invoke-virtual {p0, p4, p2, p3}, Lcom/itextpdf/text/pdf/u3$a;->o(Lcom/itextpdf/text/pdf/t1;II)V

    move-object p3, p4

    :goto_0
    return-object p3
.end method

.method d(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/u3$a;->e(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;Z)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    return-object p1
.end method

.method e(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;Z)Lcom/itextpdf/text/pdf/t1;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v0

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u1;->s0()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/itextpdf/text/pdf/u3$a;->c(Lcom/itextpdf/text/pdf/h2;IIZ)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    return-object p1
.end method

.method f(Lcom/itextpdf/text/pdf/h2;Z)Lcom/itextpdf/text/pdf/t1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3$a;->i()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/itextpdf/text/pdf/u3$a;->c(Lcom/itextpdf/text/pdf/h2;IIZ)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    return-object p1
.end method

.method protected g(Lcom/itextpdf/text/pdf/h2;I)Lcom/itextpdf/text/pdf/u3$a$a;
    .locals 7

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3$a;->h()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->e:Lcom/itextpdf/text/pdf/g;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/g;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/g;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->e:Lcom/itextpdf/text/pdf/g;

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/g;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/g;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->f:Lcom/itextpdf/text/pdf/g;

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3$a;->i()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/u3$a;->g:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->f:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v0

    .line 9
    iget v6, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    add-int/lit8 v1, v6, 0x1

    iput v1, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    .line 10
    iget-object v1, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    iget-object v2, v1, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    const/4 v3, 0x0

    .line 11
    iput-object v3, v1, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    .line 12
    iget-object v3, p0, Lcom/itextpdf/text/pdf/u3$a;->f:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v1, v3}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 13
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    iput-object v2, p1, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    .line 14
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->f:Lcom/itextpdf/text/pdf/g;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 15
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->e:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->f(I)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->f(I)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 16
    new-instance p1, Lcom/itextpdf/text/pdf/u3$a$a;

    const/4 v2, 0x2

    iget v0, p0, Lcom/itextpdf/text/pdf/u3$a;->g:I

    int-to-long v4, v0

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/itextpdf/text/pdf/u3$a$a;-><init>(IIJI)V

    return-object p1
.end method

.method public h()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->e:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/u3$a;->e:Lcom/itextpdf/text/pdf/g;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/u3$a;->f:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->g(Lcom/itextpdf/text/pdf/g;)Lcom/itextpdf/text/pdf/g;

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/m3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/u3$a;->e:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 6
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->i5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    iget v4, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    iget v0, p0, Lcom/itextpdf/text/pdf/u3$a;->g:I

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/u3$a;->b(Lcom/itextpdf/text/pdf/h2;I)Lcom/itextpdf/text/pdf/t1;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->e:Lcom/itextpdf/text/pdf/g;

    .line 11
    iput-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->f:Lcom/itextpdf/text/pdf/g;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/itextpdf/text/pdf/u3$a;->h:I

    return-void
.end method

.method protected i()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u3$a;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/itextpdf/text/pdf/u3$a;->b:I

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    new-instance v2, Lcom/itextpdf/text/pdf/u3$a$a;

    const-wide/16 v3, 0x0

    const v5, 0xffff

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/itextpdf/text/pdf/u3$a$a;-><init>(IJI)V

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return v0
.end method

.method public j()Lcom/itextpdf/text/pdf/u1;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3$a;->i()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/itextpdf/text/pdf/u1;-><init>(II)V

    return-object v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    return-wide v0
.end method

.method l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/u3$a;->b:I

    return-void
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/u3$a$a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3$a$a;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/itextpdf/text/pdf/u3$a;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method protected n(Lcom/itextpdf/text/pdf/t1;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/u3$a$a;

    iget-wide v1, p0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    invoke-direct {v0, p2, v1, v2}, Lcom/itextpdf/text/pdf/u3$a$a;-><init>(IJ)V

    .line 2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p2, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u3;->h0()Lcom/itextpdf/text/pdf/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/t1;->b(Ljava/io/OutputStream;)V

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->h0()Lcom/itextpdf/text/pdf/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e0;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    return-void
.end method

.method protected o(Lcom/itextpdf/text/pdf/t1;II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/u3$a$a;

    iget-wide v1, p0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    invoke-direct {v0, p2, v1, v2, p3}, Lcom/itextpdf/text/pdf/u3$a$a;-><init>(IJI)V

    .line 2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p2, v0}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {p2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/u3;->h0()Lcom/itextpdf/text/pdf/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/t1;->b(Ljava/io/OutputStream;)V

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->h0()Lcom/itextpdf/text/pdf/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e0;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    return-void
.end method

.method public p(Ljava/io/OutputStream;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/h2;J)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    .line 1
    iget-object v7, v0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/u3;->y0()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/u3$a;->h()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/u3$a;->i()I

    move-result v7

    .line 4
    iget-object v9, v0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    new-instance v10, Lcom/itextpdf/text/pdf/u3$a$a;

    iget-wide v11, v0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    invoke-direct {v10, v7, v11, v12}, Lcom/itextpdf/text/pdf/u3$a$a;-><init>(IJ)V

    invoke-virtual {v9, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 5
    :goto_0
    iget-object v9, v0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/itextpdf/text/pdf/u3$a$a;

    .line 6
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/u3$a$a;->h()I

    move-result v9

    .line 7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v11, v0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v11}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/itextpdf/text/pdf/u3$a$a;

    add-int v15, v9, v12

    .line 9
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u3$a$a;->h()I

    move-result v8

    if-ne v15, v8, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u3$a$a;->h()I

    move-result v8

    move v9, v8

    const/4 v12, 0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v8, v0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/u3;->y0()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v1, 0x5

    const-wide v8, 0xff00000000L

    :goto_2
    const-wide/16 v11, 0x0

    if-le v1, v14, :cond_4

    .line 16
    iget-wide v14, v0, Lcom/itextpdf/text/pdf/u3$a;->c:J

    and-long/2addr v14, v8

    cmp-long v16, v14, v11

    if-eqz v16, :cond_3

    goto :goto_3

    :cond_3
    const/16 v11, 0x8

    ushr-long/2addr v8, v11

    add-int/lit8 v1, v1, -0x1

    const/4 v14, 0x1

    goto :goto_2

    .line 17
    :cond_4
    :goto_3
    new-instance v8, Lcom/itextpdf/text/pdf/g;

    invoke-direct {v8}, Lcom/itextpdf/text/pdf/g;-><init>()V

    .line 18
    iget-object v9, v0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v9}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 19
    check-cast v14, Lcom/itextpdf/text/pdf/u3$a$a;

    .line 20
    invoke-virtual {v14, v1, v8}, Lcom/itextpdf/text/pdf/u3$a$a;->i(ILjava/io/OutputStream;)V

    goto :goto_4

    .line 21
    :cond_5
    new-instance v9, Lcom/itextpdf/text/pdf/m3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object v8

    invoke-direct {v9, v8}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 22
    iget-object v8, v0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/u3;->S()I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 23
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->M6:Lcom/itextpdf/text/pdf/a2;

    new-instance v14, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/u3$a;->m()I

    move-result v15

    invoke-direct {v14, v15}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v9, v8, v14}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 24
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    move-object/from16 v14, p2

    invoke-virtual {v9, v8, v14}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz v2, :cond_6

    .line 25
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->S3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v9, v8, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_6
    if-eqz v3, :cond_7

    .line 26
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->u2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v9, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_7
    if-eqz v4, :cond_8

    .line 27
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->L3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v9, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 28
    :cond_8
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->v8:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    const/4 v4, 0x3

    new-array v4, v4, [I

    const/4 v8, 0x0

    const/4 v13, 0x1

    aput v13, v4, v8

    aput v1, v4, v13

    const/4 v1, 0x2

    aput v1, v4, v1

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/p0;-><init>([I)V

    invoke-virtual {v9, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 29
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->M8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v9, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 31
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_9

    .line 32
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 33
    :cond_9
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Q3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v9, v2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    cmp-long v1, v5, v11

    if-lez v1, :cond_a

    .line 34
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S5:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v5, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(J)V

    invoke-virtual {v9, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 35
    :cond_a
    iget-object v1, v0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    iget-object v2, v1, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    const/4 v3, 0x0

    .line 36
    iput-object v3, v1, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    .line 37
    new-instance v1, Lcom/itextpdf/text/pdf/t1;

    iget-object v3, v0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v1, v7, v9, v3}, Lcom/itextpdf/text/pdf/t1;-><init>(ILcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u3;)V

    .line 38
    iget-object v3, v0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u3;->h0()Lcom/itextpdf/text/pdf/e0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/t1;->b(Ljava/io/OutputStream;)V

    .line 39
    iget-object v1, v0, Lcom/itextpdf/text/pdf/u3$a;->d:Lcom/itextpdf/text/pdf/u3;

    iput-object v2, v1, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    const-string v2, "xref\n"

    .line 40
    invoke-static {v2}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 41
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u3$a;->a:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 42
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_d

    .line 43
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v8, 0x1

    .line 44
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    const-string v3, " "

    .line 46
    invoke-static {v3}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    const/16 v3, 0xa

    .line 48
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    :goto_7
    add-int/lit8 v3, v4, -0x1

    if-lez v4, :cond_c

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/u3$a$a;

    .line 50
    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/u3$a$a;->j(Ljava/io/OutputStream;)V

    move v4, v3

    goto :goto_7

    :cond_c
    add-int/lit8 v8, v8, 0x2

    goto :goto_6

    :cond_d
    :goto_8
    return-void
.end method
