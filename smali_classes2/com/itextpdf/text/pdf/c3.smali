.class public Lcom/itextpdf/text/pdf/c3;
.super Ljava/lang/Object;
.source "PdfReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/c3$b;
    }
.end annotation


# static fields
.field public static J:Z = false

.field public static K:Z = false

.field static final L:[Lcom/itextpdf/text/pdf/a2;

.field static final M:[B

.field static final N:[B

.field protected static O:Lcom/itextpdf/text/s0/a;


# instance fields
.field private A:I

.field private B:J

.field private C:Z

.field private D:I

.field private E:Z

.field private F:Lcom/itextpdf/text/pdf/g0;

.field private G:Z

.field private H:Z

.field private I:I

.field protected a:Lcom/itextpdf/text/pdf/i0;

.field protected b:[J

.field protected c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/a0;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/itextpdf/text/pdf/c0;

.field protected e:Z

.field protected f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field g:Lcom/itextpdf/text/pdf/e1;

.field protected h:Lcom/itextpdf/text/pdf/e1;

.field protected i:Lcom/itextpdf/text/pdf/e1;

.field protected j:Lcom/itextpdf/text/pdf/c3$b;

.field protected k:Z

.field protected l:Z

.field protected m:Z

.field protected n:J

.field protected o:C

.field protected p:Lcom/itextpdf/text/pdf/j1;

.field protected q:[B

.field protected r:Ljava/security/Key;

.field protected s:Ljava/security/cert/Certificate;

.field protected t:Ljava/lang/String;

.field private u:Z

.field protected v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/n3;",
            ">;"
        }
    .end annotation
.end field

.field protected w:Z

.field protected x:I

.field protected y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/itextpdf/text/pdf/a2;

    .line 1
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J4:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->t6:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->G1:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/itextpdf/text/pdf/c3;->L:[Lcom/itextpdf/text/pdf/a2;

    const-string v0, "endstream"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/c3;->M:[B

    const-string v0, "endobj"

    .line 3
    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/c3;->N:[B

    .line 4
    const-class v0, Lcom/itextpdf/text/pdf/c3;

    invoke-static {v0}, Lcom/itextpdf/text/s0/b;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/a;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/c3;->O:Lcom/itextpdf/text/s0/a;

    return-void
.end method

.method private constructor <init>(Lcom/itextpdf/text/io/j;Z[BLjava/security/cert/Certificate;Ljava/security/Key;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->k:Z

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->l:Z

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->m:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->q:[B

    .line 6
    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->r:Ljava/security/Key;

    .line 7
    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->s:Ljava/security/cert/Certificate;

    .line 8
    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->t:Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    .line 10
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->w:Z

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    .line 12
    new-instance v1, Lcom/itextpdf/text/pdf/q4/c;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/q4/c;-><init>()V

    .line 13
    iput v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    .line 14
    iput-object p4, p0, Lcom/itextpdf/text/pdf/c3;->s:Ljava/security/cert/Certificate;

    .line 15
    iput-object p5, p0, Lcom/itextpdf/text/pdf/c3;->r:Ljava/security/Key;

    .line 16
    iput-object p6, p0, Lcom/itextpdf/text/pdf/c3;->t:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/itextpdf/text/pdf/c3;->q:[B

    .line 18
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    .line 19
    :try_start_0
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->F(Lcom/itextpdf/text/io/j;)Lcom/itextpdf/text/pdf/i0;

    move-result-object p3

    iput-object p3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->z0()V

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->y0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->u()Lcom/itextpdf/text/s0/a;

    move-result-object p1

    iget-wide p2, p0, Lcom/itextpdf/text/pdf/c3;->B:J

    invoke-interface {p1, p2, p3}, Lcom/itextpdf/text/s0/a;->c(J)V

    return-void

    :catch_0
    move-exception p2

    if-eqz p7, :cond_1

    .line 23
    invoke-interface {p1}, Lcom/itextpdf/text/io/j;->close()V

    .line 24
    :cond_1
    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/c3;-><init>(Ljava/lang/String;[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BZ)V
    .locals 10

    .line 27
    new-instance v0, Lcom/itextpdf/text/io/k;

    invoke-direct {v0}, Lcom/itextpdf/text/io/k;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/io/k;->h(Z)Lcom/itextpdf/text/io/k;

    sget-boolean v1, Lcom/itextpdf/text/j;->y:Z

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/io/k;->i(Z)Lcom/itextpdf/text/io/k;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/io/k;->a(Ljava/lang/String;)Lcom/itextpdf/text/io/j;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    move v4, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/itextpdf/text/pdf/c3;-><init>(Lcom/itextpdf/text/io/j;Z[BLjava/security/cert/Certificate;Ljava/security/Key;Ljava/lang/String;Z)V

    return-void
.end method

.method public static D(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/h0;
    .locals 6

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v2

    const/4 v3, 0x3

    .line 4
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    check-cast p0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result p0

    .line 5
    new-instance v3, Lcom/itextpdf/text/h0;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-direct {v3, v4, v5, v0, p0}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    return-object v3
.end method

.method private static F(Lcom/itextpdf/text/io/j;)Lcom/itextpdf/text/pdf/i0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/i0;

    new-instance v1, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->h()I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lcom/itextpdf/text/io/m;

    int-to-long v1, v1

    invoke-direct {v0, p0, v1, v2}, Lcom/itextpdf/text/io/m;-><init>(Lcom/itextpdf/text/io/j;J)V

    .line 4
    new-instance p0, Lcom/itextpdf/text/pdf/i0;

    new-instance v1, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public static G0(Lcom/itextpdf/text/pdf/h2;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    instance-of v0, p0, Lcom/itextpdf/text/pdf/g0;

    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    check-cast p0, Lcom/itextpdf/text/pdf/g0;

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g0;->x0()Lcom/itextpdf/text/pdf/c3;

    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/c3;->E:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/itextpdf/text/pdf/c3;->D:I

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result p0

    if-ne v1, p0, :cond_3

    .line 6
    iget-object p0, v0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    iget v1, v0, Lcom/itextpdf/text/pdf/c3;->D:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_3
    iput v2, v0, Lcom/itextpdf/text/pdf/c3;->D:I

    return-void
.end method

.method private L0(Lcom/itextpdf/text/pdf/h2;Ljava/util/HashMap;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/h2;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->F0()V

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5
    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->T1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->i0()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 9
    :goto_0
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/itextpdf/text/pdf/p0;

    if-eqz p2, :cond_5

    .line 10
    invoke-virtual {v1, v2, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/pdf/c3;->P0(ILcom/itextpdf/text/pdf/h2;)V

    return v5

    .line 12
    :cond_2
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    iget v2, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    .line 14
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->F0()V

    .line 15
    move-object v3, v1

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    .line 16
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-static {v6}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/a2;

    .line 17
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->n3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 18
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    invoke-static {v7}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 19
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v4, v7

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->i0()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 21
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v4

    .line 22
    :cond_4
    :goto_1
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/itextpdf/text/pdf/p0;

    if-eqz p2, :cond_5

    .line 23
    invoke-virtual {v3, v6, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 24
    invoke-direct {p0, v2, v1}, Lcom/itextpdf/text/pdf/c3;->P0(ILcom/itextpdf/text/pdf/h2;)V

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/pdf/c3;->P0(ILcom/itextpdf/text/pdf/h2;)V

    return v5

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private P0(ILcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    .line 2
    :cond_1
    :try_start_0
    check-cast p0, Lcom/itextpdf/text/pdf/g0;

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g0;->x0()Lcom/itextpdf/text/pdf/c3;

    move-result-object v2

    iget-boolean v2, v2, Lcom/itextpdf/text/pdf/c3;->H:Z

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g0;->x0()Lcom/itextpdf/text/pdf/c3;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/c3;->P(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    if-eqz v2, :cond_6

    .line 6
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    const/16 v2, 0x8

    if-eq v0, v2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    new-instance v0, Lcom/itextpdf/text/pdf/c2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/c2;-><init>()V

    :goto_0
    move-object v1, v0

    goto :goto_1

    .line 8
    :cond_4
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>([B)V

    goto :goto_0

    .line 9
    :cond_5
    new-instance v0, Lcom/itextpdf/text/pdf/r0;

    check-cast v1, Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/r0;->s0()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/r0;-><init>(Z)V

    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {v1, p0}, Lcom/itextpdf/text/pdf/h2;->m0(Lcom/itextpdf/text/pdf/g0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-object v1

    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->B()Lcom/itextpdf/text/pdf/g0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/g0;->x0()Lcom/itextpdf/text/pdf/c3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Lcom/itextpdf/text/pdf/c2;

    invoke-direct {p0}, Lcom/itextpdf/text/pdf/c2;-><init>()V

    goto :goto_1

    .line 5
    :cond_2
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/a2;-><init>([B)V

    goto :goto_0

    .line 6
    :cond_3
    new-instance v0, Lcom/itextpdf/text/pdf/r0;

    check-cast p0, Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/r0;->s0()Z

    move-result p0

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/r0;-><init>(Z)V

    :goto_0
    move-object p0, v0

    .line 7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h2;->m0(Lcom/itextpdf/text/pdf/g0;)V

    :cond_4
    return-object p0

    .line 8
    :cond_5
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    return-object p0
.end method

.method public static T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->G0(Lcom/itextpdf/text/pdf/h2;)V

    return-object v0
.end method

.method public static U(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    .line 2
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->G0(Lcom/itextpdf/text/pdf/h2;)V

    return-object p1
.end method

.method public static Y(Lcom/itextpdf/text/pdf/h0;)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->l1()Lcom/itextpdf/text/pdf/c3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->X()Lcom/itextpdf/text/pdf/x3;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->d()V

    .line 3
    invoke-static {p0, v0}, Lcom/itextpdf/text/pdf/c3;->Z(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method

.method public static Z(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/itextpdf/text/pdf/c3;->b0(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object p1

    .line 2
    invoke-static {p1, p0}, Lcom/itextpdf/text/pdf/c3;->l([BLcom/itextpdf/text/pdf/e1;)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([B)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x5

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    :goto_0
    array-length v6, p0

    if-ge v4, v6, :cond_6

    .line 3
    aget-byte v6, p0, v4

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x7e

    if-ne v6, v7, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    invoke-static {v6}, Lcom/itextpdf/text/pdf/i0;->q(I)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    const/16 v7, 0x7a

    if-ne v6, v7, :cond_2

    if-nez v5, :cond_2

    .line 5
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 7
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    :cond_2
    const/16 v7, 0x21

    if-lt v6, v7, :cond_5

    const/16 v7, 0x75

    if-gt v6, v7, :cond_5

    add-int/lit8 v6, v6, -0x21

    .line 9
    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v1, :cond_3

    mul-int/lit8 v6, v6, 0x55

    .line 10
    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    shr-int/lit8 v5, v6, 0x18

    int-to-byte v5, v5

    .line 11
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v5, v6, 0x10

    int-to-byte v5, v5

    .line 12
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v5, v6, 0x8

    int-to-byte v5, v5

    .line 13
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v5, v6

    .line 14
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v5, 0x0

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "illegal.character.in.ascii85decode"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    const/4 p0, 0x2

    const/4 v1, 0x1

    if-ne v5, p0, :cond_7

    .line 16
    aget p0, v2, v3

    mul-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x55

    aget v1, v2, v1

    mul-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x55

    add-int/2addr p0, v1

    const v1, 0x95eed

    add-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x1c39

    add-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x3

    if-ne v5, v4, :cond_8

    .line 18
    aget v3, v2, v3

    mul-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    aget v1, v2, v1

    mul-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x55

    add-int/2addr v3, v1

    aget p0, v2, p0

    mul-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x55

    add-int/2addr v3, p0

    add-int/lit16 v3, v3, 0x1c39

    add-int/lit8 v3, v3, 0x55

    shr-int/lit8 p0, v3, 0x18

    int-to-byte p0, p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 p0, v3, 0x10

    int-to-byte p0, p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_4

    :cond_8
    const/4 v6, 0x4

    if-ne v5, v6, :cond_9

    .line 21
    aget v3, v2, v3

    mul-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x55

    aget v1, v2, v1

    mul-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x55

    add-int/2addr v3, v1

    aget p0, v2, p0

    mul-int/lit8 p0, p0, 0x55

    mul-int/lit8 p0, p0, 0x55

    add-int/2addr v3, p0

    aget p0, v2, v4

    mul-int/lit8 p0, p0, 0x55

    add-int/2addr v3, p0

    add-int/lit8 v3, v3, 0x55

    shr-int/lit8 p0, v3, 0x18

    int-to-byte p0, p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 p0, v3, 0x10

    int-to-byte p0, p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 p0, v3, 0x8

    int-to-byte p0, p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lcom/itextpdf/text/pdf/h0;)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->l1()Lcom/itextpdf/text/pdf/c3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->X()Lcom/itextpdf/text/pdf/x3;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->d()V

    .line 3
    invoke-static {p0, v0}, Lcom/itextpdf/text/pdf/c3;->b0(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method

.method public static b([B)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v5, p0

    if-ge v3, v5, :cond_4

    .line 3
    aget-byte v5, p0, v3

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x3e

    if-ne v5, v6, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    invoke-static {v5}, Lcom/itextpdf/text/pdf/i0;->q(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {v5}, Lcom/itextpdf/text/pdf/i0;->i(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    if-eqz v2, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    shl-int/lit8 v6, v4, 0x4

    add-int/2addr v6, v5

    int-to-byte v5, v6

    .line 6
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_1
    xor-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "illegal.character.in.asciihexdecode"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    if-nez v2, :cond_5

    shl-int/lit8 p0, v4, 0x4

    int-to-byte p0, p0

    .line 8
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static b0(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->l1()Lcom/itextpdf/text/pdf/c3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->k1()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->x()[B

    move-result-object p0

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->h1()I

    move-result v1

    new-array v1, v1, [B

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->k1()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 6
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/x3;->readFully([B)V

    .line 7
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->w()Lcom/itextpdf/text/pdf/j1;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 8
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    check-cast v0, Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->H0()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/h2;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/Crypt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->j1()I

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h0;->i1()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/itextpdf/text/pdf/j1;->r(II)V

    .line 18
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/j1;->f([B)[B

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    return-object p0
.end method

.method public static c([B)[B
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/itextpdf/text/pdf/c3;->d([BZ)[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/itextpdf/text/pdf/c3;->d([BZ)[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method static c0(Lcom/itextpdf/text/pdf/e1;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->x(Lcom/itextpdf/text/pdf/e1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_6

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x41

    if-lt v3, v4, :cond_4

    const/16 v4, 0x5a

    if-le v3, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static d([BZ)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0xffc

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 4
    :goto_0
    new-array v1, v1, [B

    .line 5
    :goto_1
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/util/zip/InflaterInputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    nop

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static e([B)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/b0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/b0;-><init>()V

    .line 3
    invoke-virtual {v1, p0, v0}, Lcom/itextpdf/text/pdf/b0;->d([BLjava/io/OutputStream;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/itextpdf/text/pdf/c3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    return p0
.end method

.method static synthetic g(Lcom/itextpdf/text/pdf/c3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    return p0
.end method

.method static synthetic h(Lcom/itextpdf/text/pdf/c3;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    return p1
.end method

.method private i(Lcom/itextpdf/text/pdf/h0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->r()J

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h0;->k1()J

    move-result-wide v2

    .line 3
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    const-string v5, "endstream"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    .line 4
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    .line 5
    check-cast v4, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v4

    int-to-long v7, v4

    add-long v9, v7, v2

    const-wide/16 v11, 0x14

    sub-long/2addr v0, v11

    cmp-long v4, v9, v0

    if-lez v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0, v9, v10}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->x(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\nendstream"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\r\nendstream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\rendstream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x0

    :goto_0
    if-eqz v6, :cond_8

    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 9
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4, v2, v3}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 10
    :cond_3
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v9

    .line 11
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/i0;->w([B)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    sget-object v4, Lcom/itextpdf/text/pdf/c3;->M:[B

    invoke-static {v1, v4}, Lcom/itextpdf/text/pdf/c3;->q([B[B)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    :goto_1
    sub-long v7, v9, v2

    goto :goto_2

    .line 13
    :cond_6
    sget-object v4, Lcom/itextpdf/text/pdf/c3;->N:[B

    invoke-static {v1, v4}, Lcom/itextpdf/text/pdf/c3;->q([B[B)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 14
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    const-wide/16 v6, 0x10

    sub-long v6, v9, v6

    invoke-virtual {v1, v6, v7}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 15
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/i0;->x(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    int-to-long v0, v0

    add-long/2addr v6, v0

    move-wide v9, v6

    goto :goto_1

    .line 17
    :goto_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    const-wide/16 v1, 0x2

    sub-long v1, v9, v1

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 18
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v0

    const/16 v1, 0xd

    const-wide/16 v2, 0x1

    if-ne v0, v1, :cond_7

    sub-long/2addr v7, v2

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    sub-long/2addr v9, v2

    invoke-virtual {v0, v9, v10}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 20
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_8

    sub-long/2addr v7, v2

    :cond_8
    long-to-int v0, v7

    .line 21
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/h0;->m1(I)V

    return-void
.end method

.method public static l([BLcom/itextpdf/text/pdf/e1;)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/itextpdf/text/pdf/r;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/itextpdf/text/pdf/c3;->m([BLcom/itextpdf/text/pdf/e1;Ljava/util/Map;)[B

    move-result-object p0

    return-object p0
.end method

.method public static m([BLcom/itextpdf/text/pdf/e1;Ljava/util/Map;)[B
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/itextpdf/text/pdf/e1;",
            "Ljava/util/Map<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/r$b;",
            ">;)[B"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    check-cast v0, Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->H0()Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->O1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    :cond_2
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->e2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 14
    check-cast v2, Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->H0()Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 15
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/a2;

    .line 17
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/r$b;

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    if-ge v3, v7, :cond_8

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/itextpdf/text/pdf/h2;

    invoke-static {v7}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    .line 20
    instance-of v9, v7, Lcom/itextpdf/text/pdf/e1;

    if-eqz v9, :cond_6

    .line 21
    check-cast v7, Lcom/itextpdf/text/pdf/e1;

    move-object v8, v7

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_8

    .line 22
    instance-of v9, v7, Lcom/itextpdf/text/pdf/c2;

    if-eqz v9, :cond_7

    goto :goto_3

    .line 23
    :cond_7
    new-instance p0, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    new-array p1, v6, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "the.decode.parameter.type.1.is.not.supported"

    invoke-static {p2, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_8
    :goto_3
    invoke-interface {v5, p0, v4, v8, p1}, Lcom/itextpdf/text/pdf/r$b;->a([BLcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/e1;)[B

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 25
    :cond_9
    new-instance p0, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    new-array p1, v6, [Ljava/lang/Object;

    aput-object v4, p1, v2

    const-string p2, "the.filter.1.is.not.supported"

    invoke-static {p2, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-object p0
.end method

.method private m0(Lcom/itextpdf/text/pdf/h2;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/h2;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/pdf/c3;->L0(Lcom/itextpdf/text/pdf/h2;Ljava/util/HashMap;)Z

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/itextpdf/text/pdf/c3;->m0(Lcom/itextpdf/text/pdf/h2;Ljava/util/HashMap;)V

    .line 5
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static n([BLcom/itextpdf/text/pdf/h2;)[B
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_13

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_d

    .line 2
    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    .line 3
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->R5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 4
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_d

    .line 5
    :cond_1
    check-cast v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x2

    if-ge v2, v3, :cond_2

    if-eq v2, v4, :cond_2

    return-object v0

    .line 6
    :cond_2
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->x1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 8
    check-cast v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    .line 9
    :goto_0
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->r1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-static {v6}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 10
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 11
    check-cast v6, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    .line 12
    :goto_1
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v7}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 14
    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    .line 15
    :goto_2
    new-instance v8, Ljava/io/DataInputStream;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v8, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    array-length v10, v0

    invoke-direct {v9, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    mul-int v10, v6, v1

    .line 17
    div-int/2addr v10, v7

    mul-int v6, v6, v3

    mul-int v6, v6, v1

    add-int/lit8 v6, v6, 0x7

    .line 18
    div-int/2addr v6, v7

    .line 19
    new-array v3, v6, [B

    .line 20
    new-array v11, v6, [B

    const/4 v12, 0x0

    if-ne v2, v4, :cond_8

    if-ne v1, v7, :cond_7

    .line 21
    array-length v1, v0

    div-int/2addr v1, v6

    :goto_3
    if-ge v12, v1, :cond_7

    mul-int v2, v12, v6

    add-int/lit8 v3, v10, 0x0

    :goto_4
    if-ge v3, v6, :cond_6

    add-int v4, v2, v3

    .line 22
    aget-byte v5, v0, v4

    sub-int v7, v4, v10

    aget-byte v7, v0, v7

    add-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    return-object v0

    .line 23
    :cond_8
    :goto_5
    :try_start_0
    invoke-virtual {v8}, Ljava/io/DataInputStream;->read()I

    move-result v0

    if-gez v0, :cond_9

    .line 24
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    .line 25
    :cond_9
    invoke-virtual {v8, v3, v12, v6}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_11

    if-eq v0, v4, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v10, :cond_a

    .line 26
    aget-byte v1, v3, v0

    aget-byte v2, v11, v0

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    move v0, v10

    :goto_7
    if-ge v0, v6, :cond_12

    sub-int v1, v0, v10

    .line 27
    aget-byte v2, v3, v1

    and-int/lit16 v2, v2, 0xff

    .line 28
    aget-byte v7, v11, v0

    and-int/lit16 v7, v7, 0xff

    .line 29
    aget-byte v1, v11, v1

    and-int/lit16 v1, v1, 0xff

    add-int v13, v2, v7

    sub-int/2addr v13, v1

    sub-int v14, v13, v2

    .line 30
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    sub-int v15, v13, v7

    .line 31
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    sub-int/2addr v13, v1

    .line 32
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-gt v14, v15, :cond_b

    if-gt v14, v13, :cond_b

    goto :goto_8

    :cond_b
    if-gt v15, v13, :cond_c

    move v2, v7

    goto :goto_8

    :cond_c
    move v2, v1

    .line 33
    :goto_8
    aget-byte v1, v3, v0

    int-to-byte v2, v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 34
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "png.filter.unknown"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-ge v0, v10, :cond_f

    .line 35
    aget-byte v1, v3, v0

    aget-byte v2, v11, v0

    div-int/2addr v2, v4

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v10

    :goto_a
    if-ge v0, v6, :cond_12

    .line 36
    aget-byte v1, v3, v0

    sub-int v2, v0, v10

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte v7, v11, v0

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v2, v7

    div-int/2addr v2, v4

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_b
    if-ge v0, v6, :cond_12

    .line 37
    aget-byte v1, v3, v0

    aget-byte v2, v11, v0

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_11
    move v0, v10

    :goto_c
    if-ge v0, v6, :cond_12

    .line 38
    aget-byte v1, v3, v0

    sub-int v2, v0, v10

    aget-byte v2, v3, v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 39
    :cond_12
    :try_start_1
    invoke-virtual {v9, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v16

    goto/16 :goto_5

    .line 40
    :catch_1
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :cond_13
    :goto_d
    return-object v0
.end method

.method public static n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    check-cast p0, Lcom/itextpdf/text/pdf/g0;

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g0;->x0()Lcom/itextpdf/text/pdf/c3;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result p0

    .line 7
    iget-object v3, v2, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-boolean v0, v2, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v2, Lcom/itextpdf/text/pdf/c3;->b:[J

    mul-int/lit8 p0, p0, 0x2

    const-wide/16 v2, -0x1

    aput-wide v2, v0, p0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private o(I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    if-nez v0, :cond_1

    .line 2
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    goto :goto_0

    .line 3
    :cond_1
    array-length v1, v0

    if-ge v1, p1, :cond_2

    .line 4
    new-array p1, p1, [J

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    :cond_2
    :goto_0
    return-void
.end method

.method private p([B[BI)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    .line 1
    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static q([B[B)Z
    .locals 5

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private q0()V
    .locals 20

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Lcom/itextpdf/text/pdf/c3;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v1, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->u2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_12

    :cond_1
    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v1, Lcom/itextpdf/text/pdf/c3;->G:Z

    .line 5
    iput-boolean v2, v1, Lcom/itextpdf/text/pdf/c3;->k:Z

    .line 6
    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    .line 7
    iget-object v4, v1, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->L3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    .line 9
    iget-object v8, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static {v7}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v7

    .line 12
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v8

    if-le v8, v2, :cond_3

    .line 13
    iget-object v8, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    :goto_0
    if-nez v7, :cond_4

    new-array v7, v6, [B

    .line 14
    :cond_4
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    .line 15
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->R6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "no.compatible.encryption.found"

    const-string v10, "cf.not.found.encryption"

    const-string v11, "false"

    const-string v14, "illegal.length.value"

    const/4 v5, 0x4

    const/4 v2, 0x2

    const/4 v12, 0x3

    if-eqz v8, :cond_16

    .line 16
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->Z7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v16

    .line 17
    iget-object v15, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    invoke-static/range {v16 .. v16}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v8

    .line 19
    sget-object v15, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v15}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v16

    .line 20
    iget-object v6, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    invoke-static/range {v16 .. v16}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v6

    .line 22
    sget-object v15, Lcom/itextpdf/text/pdf/a2;->m5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v15}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v16

    if-eqz v16, :cond_5

    .line 23
    iget-object v13, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    :cond_5
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->a8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v13}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v15

    if-eqz v15, :cond_6

    .line 25
    iget-object v15, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    :cond_6
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->O5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v13}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 27
    iget-object v15, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    :cond_7
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v13}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    .line 29
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v15

    if-eqz v15, :cond_15

    .line 30
    check-cast v13, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v13

    iput v13, v1, Lcom/itextpdf/text/pdf/c3;->y:I

    .line 31
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->f6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v13}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    .line 32
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v15

    if-eqz v15, :cond_14

    .line 33
    check-cast v13, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v13

    iput v13, v1, Lcom/itextpdf/text/pdf/c3;->x:I

    if-eq v13, v2, :cond_13

    if-eq v13, v12, :cond_10

    if-eq v13, v5, :cond_a

    const/4 v14, 0x5

    if-ne v13, v14, :cond_9

    .line 34
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->v2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 35
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0xb

    const/4 v2, 0x0

    const/16 v9, 0xb

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    const/4 v9, 0x3

    goto/16 :goto_2

    .line 36
    :cond_9
    new-instance v0, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    iget v2, v1, Lcom/itextpdf/text/pdf/c3;->x:I

    const-string v3, "unknown.encryption.type.r.eq.1"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_a
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->f1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v13}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    check-cast v13, Lcom/itextpdf/text/pdf/e1;

    if-eqz v13, :cond_f

    .line 38
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->U6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v13, v10}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    check-cast v10, Lcom/itextpdf/text/pdf/e1;

    if-eqz v10, :cond_e

    .line 39
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->o8:Lcom/itextpdf/text/pdf/a2;

    sget-object v14, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v10, v14}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v2, 0x1

    goto :goto_1

    .line 40
    :cond_b
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->s:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v10, v14}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 41
    :goto_1
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->v2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 42
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    or-int/lit8 v2, v2, 0x8

    :cond_c
    move v9, v2

    const/4 v2, 0x0

    goto :goto_2

    .line 43
    :cond_d
    new-instance v0, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v9, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v2, 0x0

    .line 44
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "stdcf.not.found.encryption"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v2, 0x0

    .line 45
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_10
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v9

    if-eqz v9, :cond_12

    .line 48
    check-cast v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v2

    const/16 v9, 0x80

    if-gt v2, v9, :cond_11

    const/16 v9, 0x28

    if-lt v2, v9, :cond_11

    .line 49
    rem-int/lit8 v9, v2, 0x8

    if-nez v9, :cond_11

    move/from16 v18, v2

    const/4 v2, 0x0

    const/4 v9, 0x1

    goto :goto_3

    .line 50
    :cond_11
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v14, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/4 v2, 0x0

    .line 51
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v14, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_2
    const/16 v18, 0x0

    :goto_3
    move-object v14, v6

    move-object v15, v8

    move v2, v9

    move/from16 v6, v18

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v2, 0x0

    .line 52
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "illegal.r.value"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v2, 0x0

    .line 53
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "illegal.p.value"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_16
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->c6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 55
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 57
    check-cast v6, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_22

    if-eq v6, v2, :cond_1f

    if-eq v6, v5, :cond_18

    const/4 v8, 0x5

    if-ne v6, v8, :cond_17

    goto :goto_4

    .line 58
    :cond_17
    new-instance v0, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    const-string v2, "unknown.encryption.type.v.eq.1"

    invoke-static {v2, v6}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :cond_18
    :goto_4
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->f1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/e1;

    if-eqz v6, :cond_1e

    .line 60
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->P1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/e1;

    if-eqz v6, :cond_1d

    .line 61
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->o8:Lcom/itextpdf/text/pdf/a2;

    sget-object v10, Lcom/itextpdf/text/pdf/a2;->g1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v10}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v8, 0x1

    :goto_5
    const/16 v17, 0x80

    goto :goto_6

    .line 62
    :cond_19
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->s:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v10}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, 0x2

    goto :goto_5

    .line 63
    :cond_1a
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->t:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v10}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v8, 0x100

    const/4 v8, 0x3

    const/16 v17, 0x100

    .line 64
    :goto_6
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->v2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    if-eqz v9, :cond_1b

    .line 65
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    or-int/lit8 v8, v8, 0x8

    .line 66
    :cond_1b
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->j6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/p0;

    goto/16 :goto_7

    .line 67
    :cond_1c
    new-instance v0, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v9, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v2, 0x0

    .line 68
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "defaultcryptfilter.not.found.encryption"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/4 v2, 0x0

    .line 69
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_1f
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v8

    if-eqz v8, :cond_21

    .line 72
    check-cast v6, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v6

    const/16 v8, 0x80

    if-gt v6, v8, :cond_20

    const/16 v8, 0x28

    if-lt v6, v8, :cond_20

    .line 73
    rem-int/lit8 v8, v6, 0x8

    if-nez v8, :cond_20

    .line 74
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->j6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    check-cast v8, Lcom/itextpdf/text/pdf/p0;

    move/from16 v17, v6

    move-object v6, v8

    const/4 v8, 0x1

    goto :goto_7

    .line 75
    :cond_20
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v14, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v2, 0x0

    .line 76
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v14, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/16 v8, 0x28

    .line 77
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->j6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/p0;

    const/4 v8, 0x0

    const/16 v17, 0x28

    .line 78
    :goto_7
    :try_start_0
    new-instance v9, Lorg/spongycastle/cert/a;

    iget-object v10, v1, Lcom/itextpdf/text/pdf/c3;->s:Ljava/security/cert/Certificate;

    invoke-virtual {v10}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v10

    invoke-direct {v9, v10}, Lorg/spongycastle/cert/a;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 79
    :goto_8
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v14

    if-ge v10, v14, :cond_25

    .line 80
    invoke-virtual {v6, v10}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v14

    .line 81
    iget-object v15, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    :try_start_1
    new-instance v15, Lorg/spongycastle/cms/c;

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v14

    invoke-direct {v15, v14}, Lorg/spongycastle/cms/c;-><init>([B)V

    .line 83
    invoke-virtual {v15}, Lorg/spongycastle/cms/c;->a()Lorg/spongycastle/cms/a0;

    move-result-object v14

    invoke-virtual {v14}, Lorg/spongycastle/cms/a0;->a()Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    .line 84
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_24

    .line 85
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/spongycastle/cms/z;

    .line 86
    invoke-virtual {v15}, Lorg/spongycastle/cms/z;->c()Lorg/spongycastle/cms/y;

    move-result-object v2

    invoke-interface {v2, v9}, Lorg/spongycastle/util/b;->I(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-nez v11, :cond_23

    .line 87
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->r:Ljava/security/Key;

    check-cast v2, Ljava/security/PrivateKey;

    iget-object v11, v1, Lcom/itextpdf/text/pdf/c3;->t:Ljava/lang/String;

    invoke-static {v15, v2, v11}, Lcom/itextpdf/text/pdf/k1;->a(Lorg/spongycastle/cms/z;Ljava/security/PrivateKey;Ljava/lang/String;)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v2

    const/4 v11, 0x1

    :cond_23
    const/4 v2, 0x2

    goto :goto_9

    :cond_24
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x2

    goto :goto_8

    :catch_0
    move-exception v0

    .line 88
    new-instance v2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v2

    :cond_25
    if-eqz v11, :cond_29

    if-eqz v13, :cond_29

    and-int/lit8 v2, v8, 0x7

    if-ne v2, v12, :cond_26

    :try_start_2
    const-string v2, "SHA-256"

    .line 89
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    goto :goto_a

    :cond_26
    const-string v2, "SHA-1"

    .line 90
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    :goto_a
    const/16 v9, 0x14

    const/4 v10, 0x0

    .line 91
    invoke-virtual {v2, v13, v10, v9}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v9, 0x0

    .line 92
    :goto_b
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v10

    if-ge v9, v10, :cond_27

    .line 93
    invoke-virtual {v6, v9}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v10

    .line 94
    invoke-virtual {v2, v10}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_27
    and-int/lit8 v6, v8, 0x8

    if-eqz v6, :cond_28

    new-array v6, v5, [B

    const/4 v9, -0x1

    const/4 v10, 0x0

    aput-byte v9, v6, v10

    const/4 v10, 0x1

    aput-byte v9, v6, v10

    const/4 v10, 0x2

    aput-byte v9, v6, v10

    aput-byte v9, v6, v12

    .line 95
    invoke-virtual {v2, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 96
    :cond_28
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v6, v17

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v19, v8

    move-object v8, v2

    move/from16 v2, v19

    goto :goto_c

    :catch_1
    move-exception v0

    .line 97
    new-instance v2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v2

    .line 98
    :cond_29
    new-instance v0, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "bad.certificate.and.key"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/UnsupportedPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    .line 99
    new-instance v2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v2

    .line 100
    :cond_2a
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "illegal.v.value"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 101
    :goto_c
    new-instance v9, Lcom/itextpdf/text/pdf/j1;

    invoke-direct {v9}, Lcom/itextpdf/text/pdf/j1;-><init>()V

    iput-object v9, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    .line 102
    invoke-virtual {v9, v2, v6}, Lcom/itextpdf/text/pdf/j1;->q(II)V

    .line 103
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->R6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 104
    iget v2, v1, Lcom/itextpdf/text/pdf/c3;->x:I

    const/4 v4, 0x5

    if-ne v2, v4, :cond_2c

    .line 105
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    iget-object v4, v1, Lcom/itextpdf/text/pdf/c3;->q:[B

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/j1;->p(Lcom/itextpdf/text/pdf/e1;[B)Z

    move-result v2

    iput-boolean v2, v1, Lcom/itextpdf/text/pdf/c3;->u:Z

    .line 106
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j1;->l()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/c3;->y:I

    goto/16 :goto_10

    .line 107
    :cond_2c
    iget-object v8, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    iget-object v10, v1, Lcom/itextpdf/text/pdf/c3;->q:[B

    iget v13, v1, Lcom/itextpdf/text/pdf/c3;->y:I

    move-object v9, v7

    move-object v11, v15

    const/4 v3, 0x3

    move-object v12, v14

    invoke-virtual/range {v8 .. v13}, Lcom/itextpdf/text/pdf/j1;->v([B[B[B[BI)V

    .line 108
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/j1;->g:[B

    iget v4, v1, Lcom/itextpdf/text/pdf/c3;->x:I

    const/16 v6, 0x20

    const/16 v8, 0x10

    if-eq v4, v3, :cond_2e

    if-ne v4, v5, :cond_2d

    goto :goto_d

    :cond_2d
    const/16 v4, 0x20

    goto :goto_e

    :cond_2e
    :goto_d
    const/16 v4, 0x10

    :goto_e
    invoke-direct {v1, v15, v2, v4}, Lcom/itextpdf/text/pdf/c3;->p([B[BI)Z

    move-result v2

    if-nez v2, :cond_32

    .line 109
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    iget-object v4, v1, Lcom/itextpdf/text/pdf/c3;->q:[B

    iget v9, v1, Lcom/itextpdf/text/pdf/c3;->y:I

    invoke-virtual {v2, v7, v4, v14, v9}, Lcom/itextpdf/text/pdf/j1;->x([B[B[BI)V

    .line 110
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/j1;->g:[B

    iget v4, v1, Lcom/itextpdf/text/pdf/c3;->x:I

    if-eq v4, v3, :cond_2f

    if-ne v4, v5, :cond_30

    :cond_2f
    const/16 v6, 0x10

    :cond_30
    invoke-direct {v1, v15, v2, v6}, Lcom/itextpdf/text/pdf/c3;->p([B[BI)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_10

    .line 111
    :cond_31
    new-instance v0, Lcom/itextpdf/text/exceptions/BadPasswordException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "bad.user.password"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/exceptions/BadPasswordException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const/4 v2, 0x1

    .line 112
    iput-boolean v2, v1, Lcom/itextpdf/text/pdf/c3;->u:Z

    goto :goto_10

    :cond_33
    const/4 v3, 0x3

    .line 113
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->c6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    and-int/lit8 v2, v2, 0x7

    if-ne v2, v3, :cond_34

    .line 114
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    invoke-virtual {v2, v8}, Lcom/itextpdf/text/pdf/j1;->s([B)V

    goto :goto_f

    .line 115
    :cond_34
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    invoke-virtual {v2, v8, v6}, Lcom/itextpdf/text/pdf/j1;->t([BI)V

    :goto_f
    const/4 v2, 0x1

    .line 116
    iput-boolean v2, v1, Lcom/itextpdf/text/pdf/c3;->u:Z

    :cond_35
    :goto_10
    const/4 v2, 0x0

    .line 117
    :goto_11
    iget-object v3, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_36

    .line 118
    iget-object v3, v1, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/n3;

    .line 119
    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/n3;->s0(Lcom/itextpdf/text/pdf/c3;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 120
    :cond_36
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v2

    if-eqz v2, :cond_37

    .line 121
    check-cast v0, Lcom/itextpdf/text/pdf/g0;

    iput-object v0, v1, Lcom/itextpdf/text/pdf/c3;->F:Lcom/itextpdf/text/pdf/g0;

    .line 122
    iget-object v2, v1, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const/4 v0, 0x0

    .line 123
    iput-boolean v0, v1, Lcom/itextpdf/text/pdf/c3;->G:Z

    :cond_38
    :goto_12
    return-void
.end method

.method static r(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast p0, Lcom/itextpdf/text/pdf/a2;

    .line 4
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static x(Lcom/itextpdf/text/pdf/e1;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/p0;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    check-cast p0, Lcom/itextpdf/text/pdf/p0;

    return-object p0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    check-cast p0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    check-cast p0, Lcom/itextpdf/text/pdf/p0;

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public A(Z)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->B(Z)Ljava/util/HashMap;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->C()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object p1
.end method

.method protected A0(I)Lcom/itextpdf/text/pdf/h2;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    mul-int/lit8 v0, p1, 0x2

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    aget-wide v2, v1, v0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-gez v7, :cond_0

    return-object v6

    :cond_0
    add-int/lit8 v7, v0, 0x1

    .line 3
    aget-wide v8, v1, v7

    cmp-long v10, v8, v4

    if-lez v10, :cond_1

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->d:Lcom/itextpdf/text/pdf/c0;

    aget-wide v8, v1, v7

    invoke-virtual {v2, v8, v9}, Lcom/itextpdf/text/pdf/c0;->b(J)J

    move-result-wide v2

    :cond_1
    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    return-object v6

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_9

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->z:I

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 10
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    if-ne v1, v2, :cond_8

    .line 11
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->A:I

    .line 12
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 13
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "obj"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    .line 16
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/n3;

    .line 17
    invoke-virtual {v2, p0}, Lcom/itextpdf/text/pdf/n3;->s0(Lcom/itextpdf/text/pdf/c3;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    move-object v2, v1

    check-cast v2, Lcom/itextpdf/text/pdf/h0;

    invoke-direct {p0, v2}, Lcom/itextpdf/text/pdf/c3;->i(Lcom/itextpdf/text/pdf/h0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    move-object v6, v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 20
    sget-boolean v2, Lcom/itextpdf/text/pdf/c3;->K:Z

    if-eqz v2, :cond_6

    .line 21
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 22
    :goto_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    aget-wide v2, v1, v7

    cmp-long v7, v2, v4

    if-lez v7, :cond_5

    .line 23
    check-cast v6, Lcom/itextpdf/text/pdf/h0;

    aget-wide v0, v1, v0

    long-to-int v1, v0

    invoke-virtual {p0, v6, v1}, Lcom/itextpdf/text/pdf/c3;->v0(Lcom/itextpdf/text/pdf/h0;I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v6

    .line 25
    :cond_6
    throw v1

    .line 26
    :cond_7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "token.obj.expected"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v6

    .line 27
    :cond_8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "invalid.generation.number"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v6

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "invalid.object.number"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v6
.end method

.method public B(Z)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->U1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/a2;

    .line 6
    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/a2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method protected B0(J)Z
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 2
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-eq v1, v3, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v1

    .line 5
    iget-object v4, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v4

    if-eq v4, v3, :cond_2

    goto/16 :goto_c

    .line 6
    :cond_2
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "obj"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_b

    .line 7
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v4

    if-eqz v4, :cond_19

    .line 9
    check-cast v3, Lcom/itextpdf/text/pdf/h0;

    .line 10
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->M8:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    .line 11
    :cond_4
    iget-object v4, v0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    if-nez v4, :cond_5

    .line 12
    new-instance v4, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v4, v0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    .line 13
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    .line 14
    :cond_5
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/h0;->m1(I)V

    .line 15
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->M6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v4

    .line 16
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->Q3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v5, :cond_6

    .line 17
    new-instance v5, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    new-array v8, v6, [I

    aput v2, v8, v2

    aput v4, v8, v7

    .line 18
    invoke-virtual {v5, v8}, Lcom/itextpdf/text/pdf/p0;->A0([I)Z

    goto :goto_0

    .line 19
    :cond_6
    check-cast v5, Lcom/itextpdf/text/pdf/p0;

    .line 20
    :goto_0
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->v8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    check-cast v8, Lcom/itextpdf/text/pdf/p0;

    .line 21
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->S5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 22
    check-cast v9, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/d2;->A0()J

    move-result-wide v12

    goto :goto_1

    :cond_7
    const-wide/16 v12, -0x1

    :goto_1
    mul-int/lit8 v4, v4, 0x2

    .line 23
    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/c3;->o(I)V

    .line 24
    iget-object v4, v0, Lcom/itextpdf/text/pdf/c3;->c:Ljava/util/HashMap;

    if-nez v4, :cond_8

    iget-boolean v4, v0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-nez v4, :cond_8

    .line 25
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lcom/itextpdf/text/pdf/c3;->c:Ljava/util/HashMap;

    .line 26
    :cond_8
    iget-object v4, v0, Lcom/itextpdf/text/pdf/c3;->d:Lcom/itextpdf/text/pdf/c0;

    if-nez v4, :cond_9

    iget-boolean v4, v0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-eqz v4, :cond_9

    .line 27
    new-instance v4, Lcom/itextpdf/text/pdf/c0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/c0;-><init>()V

    iput-object v4, v0, Lcom/itextpdf/text/pdf/c3;->d:Lcom/itextpdf/text/pdf/c0;

    .line 28
    :cond_9
    iget-object v4, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->e()Lcom/itextpdf/text/pdf/x3;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/itextpdf/text/pdf/c3;->Z(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object v3

    const/4 v4, 0x3

    new-array v9, v4, [I

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v4, :cond_a

    .line 29
    invoke-virtual {v8, v14}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v15

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v15

    aput v15, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    const/4 v8, 0x0

    .line 30
    :goto_3
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v14

    if-ge v4, v14, :cond_16

    .line 31
    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v14

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v14

    add-int/lit8 v15, v4, 0x1

    .line 32
    invoke-virtual {v5, v15}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v15

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v15

    add-int v16, v14, v15

    mul-int/lit8 v10, v16, 0x2

    .line 33
    invoke-direct {v0, v10}, Lcom/itextpdf/text/pdf/c3;->o(I)V

    :goto_4
    add-int/lit8 v10, v15, -0x1

    if-lez v15, :cond_15

    .line 34
    aget v11, v9, v2

    if-lez v11, :cond_b

    const/4 v11, 0x0

    const/4 v15, 0x0

    .line 35
    :goto_5
    aget v6, v9, v2

    if-ge v11, v6, :cond_c

    shl-int/lit8 v6, v15, 0x8

    add-int/lit8 v15, v8, 0x1

    .line 36
    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v6, v8

    add-int/lit8 v11, v11, 0x1

    move v8, v15

    move v15, v6

    goto :goto_5

    :cond_b
    const/4 v15, 0x1

    :cond_c
    move-object/from16 v19, v3

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    .line 37
    :goto_6
    aget v11, v9, v7

    if-ge v6, v11, :cond_d

    const/16 v11, 0x8

    shl-long/2addr v2, v11

    add-int/lit8 v11, v8, 0x1

    .line 38
    aget-byte v8, v19, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v7, v8

    add-long/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    move v8, v11

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v20, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x2

    .line 39
    :goto_7
    aget v5, v9, v11

    if-ge v6, v5, :cond_e

    shl-int/lit8 v5, v7, 0x8

    add-int/lit8 v7, v8, 0x1

    .line 40
    aget-byte v8, v19, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v5, v8

    add-int/lit8 v6, v6, 0x1

    move v8, v7

    const/4 v11, 0x2

    move v7, v5

    goto :goto_7

    :cond_e
    mul-int/lit8 v5, v14, 0x2

    .line 41
    iget-object v6, v0, Lcom/itextpdf/text/pdf/c3;->b:[J

    aget-wide v21, v6, v5

    const-wide/16 v17, 0x0

    cmp-long v11, v21, v17

    if-nez v11, :cond_14

    add-int/lit8 v11, v5, 0x1

    aget-wide v21, v6, v11

    cmp-long v23, v21, v17

    if-nez v23, :cond_14

    if-eqz v15, :cond_13

    move/from16 v21, v8

    const/4 v8, 0x1

    if-eq v15, v8, :cond_12

    const/4 v8, 0x2

    if-eq v15, v8, :cond_f

    goto :goto_8

    :cond_f
    move-object v15, v9

    int-to-long v8, v7

    .line 42
    aput-wide v8, v6, v5

    .line 43
    aput-wide v2, v6, v11

    .line 44
    iget-boolean v5, v0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-eqz v5, :cond_10

    .line 45
    iget-object v5, v0, Lcom/itextpdf/text/pdf/c3;->d:Lcom/itextpdf/text/pdf/c0;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v2, v3, v6, v7}, Lcom/itextpdf/text/pdf/c0;->d(JJ)J

    goto :goto_9

    :cond_10
    long-to-int v3, v2

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 47
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c3;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/a0;

    if-nez v3, :cond_11

    .line 48
    new-instance v3, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    const/4 v5, 0x1

    .line 49
    invoke-virtual {v3, v7, v5}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    .line 50
    iget-object v6, v0, Lcom/itextpdf/text/pdf/c3;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    const/4 v5, 0x1

    .line 51
    invoke-virtual {v3, v7, v5}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    goto :goto_9

    :cond_12
    move-object v15, v9

    .line 52
    aput-wide v2, v6, v5

    goto :goto_9

    :cond_13
    move/from16 v21, v8

    move-object v15, v9

    const-wide/16 v2, -0x1

    .line 53
    aput-wide v2, v6, v5

    goto :goto_9

    :cond_14
    move/from16 v21, v8

    :goto_8
    move-object v15, v9

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object v9, v15

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move/from16 v8, v21

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    move v15, v10

    goto/16 :goto_4

    :cond_15
    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object v15, v9

    add-int/lit8 v4, v4, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_16
    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v1, 0x1

    .line 54
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c3;->b:[J

    array-length v4, v3

    if-ge v2, v4, :cond_17

    aget-wide v4, v3, v1

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_17

    aget-wide v4, v3, v2

    cmp-long v2, v4, v6

    if-nez v2, :cond_17

    const-wide/16 v4, -0x1

    .line 55
    aput-wide v4, v3, v1

    goto :goto_a

    :cond_17
    const-wide/16 v4, -0x1

    :goto_a
    cmp-long v1, v12, v4

    if-nez v1, :cond_18

    const/4 v1, 0x1

    return v1

    .line 56
    :cond_18
    invoke-virtual {v0, v12, v13}, Lcom/itextpdf/text/pdf/c3;->B0(J)Z

    move-result v1

    return v1

    :cond_19
    const/4 v1, 0x0

    return v1

    :cond_1a
    :goto_b
    const/4 v1, 0x0

    return v1

    :cond_1b
    :goto_c
    const/4 v1, 0x0

    return v1
.end method

.method public C()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    if-eqz v0, :cond_2

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v0}, Lcom/itextpdf/text/pdf/b2;->b(Lcom/itextpdf/text/pdf/e1;)Ljava/util/HashMap;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h2;

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v0

    .line 10
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method protected C0()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->C:Z

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->e:Z

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "startxref"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v1, v2, :cond_2

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->s()J

    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/itextpdf/text/pdf/c3;->n:J

    .line 10
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->f()J

    .line 11
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/c3;->B0(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/c3;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    .line 14
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2, v0, v1}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 15
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->D0()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    .line 16
    :goto_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/d2;

    if-nez v0, :cond_1

    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->A0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 18
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->D0()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    goto :goto_0

    .line 19
    :cond_2
    new-instance v1, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "startxref.is.not.followed.by.a.number"

    invoke-static {v2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 20
    :cond_3
    new-instance v1, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "startxref.not.found"

    invoke-static {v2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected D0()Lcom/itextpdf/text/pdf/e1;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xref"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v3, "trailer"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->M6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    .line 7
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/c3;->o(I)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->N8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    int-to-long v4, v1

    .line 11
    :try_start_0
    invoke-virtual {p0, v4, v5}, Lcom/itextpdf/text/pdf/c3;->B0(J)Z

    .line 12
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/c3;->e:Z

    .line 13
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/c3;->C:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    iput-object v2, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    .line 15
    throw v0

    :cond_1
    :goto_0
    return-object v0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v0

    sget-object v4, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v0, v4, :cond_9

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v0

    .line 18
    iget-object v5, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 19
    iget-object v5, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v5

    if-ne v5, v4, :cond_8

    .line 20
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v4

    add-int/2addr v4, v0

    const-wide/16 v5, 0x0

    if-ne v0, v3, :cond_4

    .line 21
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v7

    .line 22
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 23
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->s()J

    move-result-wide v9

    .line 24
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 25
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v3

    cmp-long v11, v9, v5

    if-nez v11, :cond_3

    const v9, 0xffff

    if-ne v3, v9, :cond_3

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v4, v4, -0x1

    .line 26
    :cond_3
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3, v7, v8}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    :cond_4
    mul-int/lit8 v3, v4, 0x2

    .line 27
    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/c3;->o(I)V

    :goto_1
    if-ge v0, v4, :cond_0

    .line 28
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 29
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->s()J

    move-result-wide v7

    .line 30
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 31
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->o()I

    .line 32
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->u()V

    mul-int/lit8 v3, v0, 0x2

    .line 33
    iget-object v9, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v9

    const-string v10, "n"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 34
    iget-object v9, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    aget-wide v10, v9, v3

    cmp-long v12, v10, v5

    if-nez v12, :cond_6

    add-int/lit8 v10, v3, 0x1

    aget-wide v10, v9, v10

    cmp-long v12, v10, v5

    if-nez v12, :cond_6

    .line 35
    aput-wide v7, v9, v3

    goto :goto_2

    .line 36
    :cond_5
    iget-object v7, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v7

    const-string v8, "f"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 37
    iget-object v7, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    aget-wide v8, v7, v3

    cmp-long v10, v8, v5

    if-nez v10, :cond_6

    add-int/lit8 v8, v3, 0x1

    aget-wide v8, v7, v8

    cmp-long v10, v8, v5

    if-nez v10, :cond_6

    const-wide/16 v8, -0x1

    .line 38
    aput-wide v8, v7, v3

    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 39
    :cond_7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "invalid.cross.reference.entry.in.this.xref.subsection"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v2

    .line 40
    :cond_8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "number.of.entries.in.this.xref.subsection.not.found"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v2

    .line 41
    :cond_9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "object.number.of.the.first.object.in.this.xref.subsection.not.found"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v2

    .line 42
    :cond_a
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "xref.subsection.not.found"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v2
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3$b;->l()I

    move-result v0

    return v0
.end method

.method protected E0()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/c3;->C:Z

    .line 2
    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/c3;->e:Z

    .line 3
    iget-object v2, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    const/16 v2, 0x400

    new-array v2, v2, [[J

    const/4 v5, 0x0

    .line 4
    iput-object v5, v0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    const/16 v6, 0x40

    new-array v6, v6, [B

    .line 5
    :goto_0
    iget-object v7, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v7

    .line 6
    iget-object v9, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v9, v6}, Lcom/itextpdf/text/pdf/i0;->w([B)Z

    move-result v9

    const-wide/16 v10, 0x2

    if-nez v9, :cond_3

    .line 7
    iget-object v5, v0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    if-eqz v5, :cond_2

    mul-long v10, v10, v3

    long-to-int v5, v10

    .line 8
    new-array v5, v5, [J

    iput-object v5, v0, Lcom/itextpdf/text/pdf/c3;->b:[J

    const/4 v5, 0x0

    :goto_1
    int-to-long v6, v5

    cmp-long v8, v6, v3

    if-gez v8, :cond_1

    .line 9
    aget-object v6, v2, v5

    if-eqz v6, :cond_0

    .line 10
    iget-object v7, v0, Lcom/itextpdf/text/pdf/c3;->b:[J

    mul-int/lit8 v8, v5, 0x2

    aget-wide v9, v6, v1

    aput-wide v9, v7, v8

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 11
    :cond_2
    new-instance v2, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "trailer.not.found"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 12
    :cond_3
    aget-byte v9, v6, v1

    const/16 v12, 0x74

    if-ne v9, v12, :cond_6

    .line 13
    invoke-static {v6, v5}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "trailer"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    iget-object v9, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v9, v7, v8}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 15
    iget-object v7, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/i0;->t()Z

    .line 16
    iget-object v7, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v7

    .line 17
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    check-cast v9, Lcom/itextpdf/text/pdf/e1;

    .line 18
    sget-object v10, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 19
    iput-object v9, v0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    goto :goto_2

    .line 20
    :cond_5
    iget-object v9, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v9, v7, v8}, Lcom/itextpdf/text/pdf/i0;->y(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 21
    :catch_0
    iget-object v9, v0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v9, v7, v8}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    goto :goto_2

    .line 22
    :cond_6
    aget-byte v9, v6, v1

    const/16 v12, 0x30

    if-lt v9, v12, :cond_b

    aget-byte v9, v6, v1

    const/16 v12, 0x39

    if-gt v9, v12, :cond_b

    .line 23
    invoke-static {v6}, Lcom/itextpdf/text/pdf/i0;->b([B)[J

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_0

    .line 24
    :cond_7
    aget-wide v12, v9, v1

    const/4 v14, 0x1

    .line 25
    aget-wide v15, v9, v14

    .line 26
    array-length v5, v2

    move-wide/from16 v17, v15

    int-to-long v14, v5

    cmp-long v5, v12, v14

    if-ltz v5, :cond_8

    mul-long v10, v10, v12

    long-to-int v5, v10

    .line 27
    new-array v5, v5, [[J

    long-to-int v10, v3

    .line 28
    invoke-static {v2, v1, v5, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    :cond_8
    cmp-long v5, v12, v3

    if-ltz v5, :cond_9

    const-wide/16 v3, 0x1

    add-long/2addr v3, v12

    :cond_9
    long-to-int v5, v12

    .line 29
    aget-object v10, v2, v5

    if-eqz v10, :cond_a

    aget-object v10, v2, v5

    const/4 v11, 0x1

    aget-wide v11, v10, v11

    cmp-long v10, v17, v11

    if-ltz v10, :cond_b

    .line 30
    :cond_a
    aput-wide v7, v9, v1

    .line 31
    aput-object v9, v2, v5

    :cond_b
    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public F0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    :cond_0
    return-void
.end method

.method public G(ILcom/itextpdf/text/pdf/x3;)[B
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->I(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array p1, v0, [B

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    check-cast p1, Lcom/itextpdf/text/pdf/h0;

    invoke-static {p1, p2}, Lcom/itextpdf/text/pdf/c3;->Z(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 6
    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 9
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    check-cast v2, Lcom/itextpdf/text/pdf/h0;

    invoke-static {v2, p2}, Lcom/itextpdf/text/pdf/c3;->Z(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 13
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_4

    const/16 v2, 0xa

    .line 14
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    :cond_6
    new-array p1, v0, [B

    return-object p1
.end method

.method public H(I)Lcom/itextpdf/text/pdf/e1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3$b;->a(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/c3;->H:Z

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/c3$b;->c(I)Lcom/itextpdf/text/pdf/g0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/h2;->m0(Lcom/itextpdf/text/pdf/g0;)V

    :cond_1
    return-object v0
.end method

.method public H0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3$b;->j(I)V

    return-void
.end method

.method public I(I)Lcom/itextpdf/text/pdf/e1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->H(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/c3$b;->j(I)V

    return-object v0
.end method

.method public I0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3$b;->k()V

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/c3$b;->l()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/c3$b;->a(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v3

    if-nez v3, :cond_0

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/c3$b;->j(I)V

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_1
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 7
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-static {v5}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    check-cast v5, Lcom/itextpdf/text/pdf/e1;

    .line 10
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->z8:Lcom/itextpdf/text/pdf/a2;

    sget-object v7, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, -0x1

    .line 11
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    move v4, v5

    :cond_2
    :goto_2
    add-int/2addr v4, v0

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_3

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/c3$b;->j(I)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 16
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3$b;->k()V

    return-void
.end method

.method public J(I)Lcom/itextpdf/text/pdf/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3$b;->c(I)Lcom/itextpdf/text/pdf/g0;

    move-result-object p1

    return-object p1
.end method

.method protected J0(Lcom/itextpdf/text/pdf/h2;[Z)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 4
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/itextpdf/text/pdf/h2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    .line 6
    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v1

    const/4 v6, 0x5

    if-eq v1, v6, :cond_4

    const/4 v6, 0x6

    if-eq v1, v6, :cond_3

    const/4 v6, 0x7

    if-eq v1, v6, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    check-cast p1, Lcom/itextpdf/text/pdf/g0;

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v1

    .line 10
    aget-boolean v2, p2, v1

    if-nez v2, :cond_0

    .line 11
    aput-boolean v5, p2, v1

    .line 12
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_3
    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    .line 14
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e1;->size()I

    move-result v1

    new-array v1, v1, [Lcom/itextpdf/text/pdf/a2;

    .line 15
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-object v6, v1

    move-object v1, p1

    move-object p1, v3

    goto :goto_1

    .line 16
    :cond_4
    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->H0()Ljava/util/ArrayList;

    move-result-object p1

    move-object v1, v3

    move-object v6, v1

    :goto_1
    const/4 v7, 0x0

    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    goto :goto_2

    .line 17
    :cond_5
    check-cast p1, [Ljava/lang/Object;

    .line 18
    aget-object v1, p1, v4

    instance-of v1, v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    .line 19
    aget-object v1, p1, v4

    check-cast v1, Ljava/util/ArrayList;

    .line 20
    aget-object v6, p1, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v7, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    goto :goto_2

    .line 21
    :cond_6
    aget-object v1, p1, v4

    check-cast v1, [Lcom/itextpdf/text/pdf/a2;

    .line 22
    aget-object v6, p1, v5

    check-cast v6, Lcom/itextpdf/text/pdf/e1;

    .line 23
    aget-object v7, p1, v2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v11, v6

    move-object v6, v1

    move-object v1, v11

    :goto_2
    if-eqz v3, :cond_a

    .line 24
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_0

    .line 25
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/h2;

    .line 26
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 27
    move-object v6, v1

    check-cast v6, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v6

    .line 28
    iget-object v8, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_7

    iget-boolean v8, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-nez v8, :cond_8

    iget-object v8, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    .line 29
    :cond_7
    sget-object v1, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    invoke-virtual {v3, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    if-nez p1, :cond_9

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v3, p1, v4

    add-int/lit8 v7, v7, 0x1

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v5

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v5

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 34
    :cond_a
    :goto_5
    array-length v3, v6

    if-ge v7, v3, :cond_0

    .line 35
    aget-object v3, v6, v7

    .line 36
    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    .line 37
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 38
    move-object v9, v8

    check-cast v9, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v9

    if-ltz v9, :cond_b

    .line 39
    iget-object v10, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_b

    iget-boolean v10, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-nez v10, :cond_c

    iget-object v10, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    .line 40
    :cond_b
    sget-object v8, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    invoke-virtual {v1, v3, v8}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    if-nez p1, :cond_d

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v6, p1, v4

    aput-object v1, p1, v5

    add-int/lit8 v7, v7, 0x1

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :goto_6
    invoke-virtual {v0, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public K(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3$b;->b(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->L(Lcom/itextpdf/text/pdf/e1;)I

    move-result p1

    return p1
.end method

.method public K0()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Z

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {p0, v2, v1}, Lcom/itextpdf/text/pdf/c3;->J0(Lcom/itextpdf/text/pdf/h2;[Z)V

    .line 3
    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 4
    aget-boolean v6, v1, v2

    if-nez v6, :cond_0

    .line 5
    iget-object v6, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    mul-int/lit8 v7, v2, 0x2

    const-wide/16 v8, -0x1

    aput-wide v8, v6, v7

    add-int/2addr v7, v4

    const-wide/16 v8, 0x0

    .line 6
    aput-wide v8, v6, v7

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v4, v0, :cond_3

    .line 8
    aget-boolean v2, v1, v4

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v5
.end method

.method L(Lcom/itextpdf/text/pdf/e1;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->t6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p1

    .line 3
    rem-int/lit16 p1, p1, 0x168

    if-gez p1, :cond_1

    add-int/lit16 p1, p1, 0x168

    :cond_1
    return p1
.end method

.method public M(I)Lcom/itextpdf/text/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3$b;->b(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->N(Lcom/itextpdf/text/pdf/e1;)Lcom/itextpdf/text/h0;

    move-result-object p1

    return-object p1
.end method

.method public M0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/c3;->H:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    :cond_0
    return-void
.end method

.method public N(Lcom/itextpdf/text/pdf/e1;)Lcom/itextpdf/text/h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->D(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/h0;

    move-result-object p1

    return-object p1
.end method

.method public N0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/c3;->m:Z

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3$b;->f()V

    return-void
.end method

.method public O(Lcom/itextpdf/text/pdf/e1;)Lcom/itextpdf/text/h0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->N(Lcom/itextpdf/text/pdf/e1;)Lcom/itextpdf/text/h0;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->L(Lcom/itextpdf/text/pdf/e1;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->P()Lcom/itextpdf/text/h0;

    move-result-object v0

    add-int/lit8 p1, p1, -0x5a

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public O0(Lcom/itextpdf/text/pdf/q4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/q4/c;->a(Lcom/itextpdf/text/pdf/e1;)V

    return-void
.end method

.method public P(I)Lcom/itextpdf/text/pdf/h2;
    .locals 4

    const/4 v0, -0x1

    .line 1
    :try_start_0
    iput v0, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    const/4 v1, 0x0

    if-ltz p1, :cond_5

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/h2;

    .line 4
    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/c3;->E:Z

    if-eqz v3, :cond_4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, p1, 0x2

    .line 5
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    array-length v3, v3

    if-lt v2, v3, :cond_2

    return-object v1

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->A0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    if-eqz v1, :cond_3

    .line 8
    iput p1, p0, Lcom/itextpdf/text/pdf/c3;->D:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    return-object v2

    :cond_5
    :goto_1
    return-object v1

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public Q0()I
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_c

    .line 2
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/c3;->S(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 3
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    .line 5
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-static {v3, v4, v5}, Lcom/itextpdf/text/pdf/c3;->r(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->Y7:Lcom/itextpdf/text/pdf/a2;

    invoke-static {v3, v4, v5}, Lcom/itextpdf/text/pdf/c3;->r(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;)Z

    move-result v5

    const/4 v6, 0x7

    if-nez v5, :cond_8

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->O4:Lcom/itextpdf/text/pdf/a2;

    invoke-static {v3, v4, v5}, Lcom/itextpdf/text/pdf/c3;->r(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->P7:Lcom/itextpdf/text/pdf/a2;

    invoke-static {v3, v4, v5}, Lcom/itextpdf/text/pdf/c3;->r(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_1

    .line 7
    :cond_2
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->X7:Lcom/itextpdf/text/pdf/a2;

    invoke-static {v3, v4, v5}, Lcom/itextpdf/text/pdf/c3;->r(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 8
    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->c0(Lcom/itextpdf/text/pdf/e1;)Ljava/lang/String;

    move-result-object v4

    .line 9
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->R1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_2

    .line 10
    :cond_3
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_2

    .line 11
    :cond_4
    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/p0;->M0(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v5

    .line 12
    invoke-static {v5}, Lcom/itextpdf/text/pdf/c3;->c0(Lcom/itextpdf/text/pdf/e1;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    .line 13
    :cond_5
    invoke-static {}, Lcom/itextpdf/text/pdf/d;->i()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_6

    .line 14
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v10, Lcom/itextpdf/text/pdf/a2;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    :cond_6
    invoke-direct {p0, v1, v3}, Lcom/itextpdf/text/pdf/c3;->P0(ILcom/itextpdf/text/pdf/h2;)V

    .line 16
    new-instance v3, Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 17
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v4, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    add-int/lit8 v2, v2, 0x1

    .line 18
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_2

    .line 19
    :cond_7
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->d3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 20
    :cond_8
    :goto_1
    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->c0(Lcom/itextpdf/text/pdf/e1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_2

    .line 21
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/itextpdf/text/pdf/d;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 22
    new-instance v5, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v5, v4}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 23
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 24
    invoke-direct {p0, v1, v3}, Lcom/itextpdf/text/pdf/c3;->P0(ILcom/itextpdf/text/pdf/h2;)V

    add-int/lit8 v2, v2, 0x1

    .line 25
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_2

    .line 26
    :cond_a
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->d3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_b
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return v2
.end method

.method public S(I)Lcom/itextpdf/text/pdf/h2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/c3;->P(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->F0()V

    return-object p1
.end method

.method protected V(Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/d3;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/d3;

    invoke-direct {v0, p0, p1}, Lcom/itextpdf/text/pdf/d3;-><init>(Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/u3;)V

    return-object v0
.end method

.method public W()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/itextpdf/text/pdf/c3;->o:C

    return v0
.end method

.method public X()Lcom/itextpdf/text/pdf/x3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->k()Lcom/itextpdf/text/pdf/x3;

    move-result-object v0

    return-object v0
.end method

.method public d0()Lcom/itextpdf/text/pdf/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    return-object v0
.end method

.method public e0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->H:Z

    return v0
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->k:Z

    return v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->C:Z

    return v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->e:Z

    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->u:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/itextpdf/text/pdf/c3;->J:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->w:Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/c3;->A(Z)Ljava/util/HashMap;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c3$b;->l()I

    move-result v3

    if-gt v2, v3, :cond_8

    .line 6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/c3$b;->a(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    .line 7
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/p0;

    .line 8
    iget v5, p0, Lcom/itextpdf/text/pdf/c3;->D:I

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->F0()V

    if-nez v4, :cond_2

    .line 10
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/c3$b;->j(I)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 11
    :goto_1
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v8

    if-ge v6, v8, :cond_4

    .line 12
    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    .line 13
    invoke-direct {p0, v8, v1}, Lcom/itextpdf/text/pdf/c3;->L0(Lcom/itextpdf/text/pdf/h2;Ljava/util/HashMap;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v7, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    .line 14
    invoke-direct {p0, v5, v4}, Lcom/itextpdf/text/pdf/c3;->P0(ILcom/itextpdf/text/pdf/h2;)V

    :cond_5
    if-eqz v7, :cond_6

    .line 15
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 16
    :cond_6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/c3$b;->j(I)V

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->u5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    if-nez v0, :cond_9

    return-void

    .line 18
    :cond_9
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/c3;->m0(Lcom/itextpdf/text/pdf/h2;Ljava/util/HashMap;)V

    return-void
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->l:Z

    return v0
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/c3;->m:Z

    return v0
.end method

.method protected o0(Lcom/itextpdf/text/pdf/h2;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/itextpdf/text/pdf/u1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    check-cast p1, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/h2;

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/c3;->o0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 7
    :cond_3
    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/c3;->o0(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 10
    :cond_4
    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    const/4 v0, 0x0

    .line 11
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 12
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/c3;->o0(Lcom/itextpdf/text/pdf/h2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method protected p0()Lcom/itextpdf/text/pdf/p0;
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v2

    neg-int v2, v2

    .line 4
    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->h:Lcom/itextpdf/text/pdf/i0$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_0

    return-object v0

    .line 5
    :cond_0
    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->m:Lcom/itextpdf/text/pdf/i0$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unexpected.gt.gt"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected r0()Lcom/itextpdf/text/pdf/e1;
    .locals 7

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->m:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v1, v2, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v3, Lcom/itextpdf/text/pdf/i0$a;->c:Lcom/itextpdf/text/pdf/i0$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_3

    .line 5
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v6

    neg-int v6, v6

    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v6, v2, :cond_2

    .line 9
    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->h:Lcom/itextpdf/text/pdf/i0$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v6, v2, :cond_1

    .line 10
    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "unexpected.close.bracket"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v4

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "unexpected.gt.gt"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v4

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "dictionary.key.1.is.not.a.name"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v4
.end method

.method public s()Lcom/itextpdf/text/pdf/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/itextpdf/text/pdf/a;-><init>(Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/u3;)V

    return-object v0
.end method

.method protected s0()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    array-length v2, v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    array-length v2, v2

    div-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    array-length v2, v1

    const/4 v5, 0x0

    if-ge v3, v2, :cond_7

    .line 5
    aget-wide v6, v1, v3

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_6

    add-int/lit8 v2, v3, 0x1

    .line 6
    aget-wide v10, v1, v2

    cmp-long v1, v10, v8

    if-lez v1, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1, v6, v7}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    sget-object v2, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v1, v2, :cond_5

    .line 10
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->z:I

    .line 11
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 12
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v1

    if-ne v1, v2, :cond_4

    .line 13
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->A:I

    .line 14
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 15
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "obj"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 18
    move-object v2, v1

    check-cast v2, Lcom/itextpdf/text/pdf/h0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 19
    sget-boolean v2, Lcom/itextpdf/text/pdf/c3;->K:Z

    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    move-object v1, v4

    .line 21
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    div-int/lit8 v5, v3, 0x2

    invoke-virtual {v2, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 22
    :cond_2
    throw v1

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "token.obj.expected"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v4

    .line 24
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "invalid.generation.number"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v4

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "invalid.object.number"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/i0;->z(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    .line 26
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_8

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/h0;

    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/c3;->i(Lcom/itextpdf/text/pdf/h0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 28
    :cond_8
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/c3;->q0()V

    .line 29
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a0;

    .line 33
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/h0;

    invoke-virtual {p0, v3, v1}, Lcom/itextpdf/text/pdf/c3;->u0(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/a0;)V

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 35
    :cond_9
    iput-object v4, p0, Lcom/itextpdf/text/pdf/c3;->c:Ljava/util/HashMap;

    .line 36
    :cond_a
    iput-object v4, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    return-void
.end method

.method public t()Lcom/itextpdf/text/pdf/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    return-object v0
.end method

.method protected t0()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/c3;->q0()V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->d:Lcom/itextpdf/text/pdf/c0;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c0;->c()[J

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 7
    aget-wide v2, v0, v1

    .line 8
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->d:Lcom/itextpdf/text/pdf/c0;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    const-wide/16 v6, 0x2

    mul-long v6, v6, v2

    long-to-int v7, v6

    aget-wide v8, v5, v7

    invoke-virtual {v4, v2, v3, v8, v9}, Lcom/itextpdf/text/pdf/c0;->d(JJ)J

    .line 9
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->b:[J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected u()Lcom/itextpdf/text/s0/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/c3;->O:Lcom/itextpdf/text/s0/a;

    return-object v0
.end method

.method protected u0(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/a0;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v0

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->e()Lcom/itextpdf/text/pdf/x3;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/itextpdf/text/pdf/c3;->Z(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    .line 5
    new-instance v3, Lcom/itextpdf/text/pdf/i0;

    new-instance v4, Lcom/itextpdf/text/pdf/x3;

    new-instance v5, Lcom/itextpdf/text/io/k;

    invoke-direct {v5}, Lcom/itextpdf/text/io/k;-><init>()V

    invoke-virtual {v5, p1}, Lcom/itextpdf/text/io/k;->g([B)Lcom/itextpdf/text/io/j;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    .line 6
    :try_start_0
    new-array p1, v1, [I

    .line 7
    new-array v3, v1, [I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_4

    .line 8
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    .line 9
    :cond_0
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v4

    sget-object v7, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-eq v4, v7, :cond_1

    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    .line 10
    :cond_1
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v4

    aput v4, v3, v6

    .line 11
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    iget-object v8, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v8

    if-eq v8, v7, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object v7, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v7

    add-int/2addr v7, v0

    aput v7, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz v4, :cond_8

    :goto_3
    if-ge v5, v1, :cond_7

    .line 14
    invoke-virtual {p2, v5}, Lcom/itextpdf/text/pdf/a0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    aget v4, p1, v5

    int-to-long v6, v4

    invoke-virtual {v0, v6, v7}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 16
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->t()Z

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v0

    sget-object v4, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-ne v0, v4, :cond_5

    .line 18
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    aget v4, p1, v5

    int-to-long v6, v4

    invoke-virtual {v0, v6, v7}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 20
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 21
    :goto_4
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->f:Ljava/util/ArrayList;

    aget v6, v3, v5

    invoke-virtual {v4, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 22
    :cond_7
    iput-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    return-void

    .line 23
    :cond_8
    :try_start_1
    new-instance p1, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const-string p2, "error.reading.objstm"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 24
    iput-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    throw p1
.end method

.method v()Lcom/itextpdf/text/pdf/u1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->F:Lcom/itextpdf/text/pdf/g0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Lcom/itextpdf/text/pdf/u1;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v0

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->F:Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u1;->s0()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/itextpdf/text/pdf/u1;-><init>(III)V

    return-object v1
.end method

.method protected v0(Lcom/itextpdf/text/pdf/h0;I)Lcom/itextpdf/text/pdf/h2;
    .locals 7

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->e()Lcom/itextpdf/text/pdf/x3;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/itextpdf/text/pdf/c3;->Z(Lcom/itextpdf/text/pdf/h0;Lcom/itextpdf/text/pdf/x3;)[B

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    .line 4
    new-instance v2, Lcom/itextpdf/text/pdf/i0;

    new-instance v3, Lcom/itextpdf/text/pdf/x3;

    new-instance v4, Lcom/itextpdf/text/io/k;

    invoke-direct {v4}, Lcom/itextpdf/text/io/k;-><init>()V

    invoke-virtual {v4, p1}, Lcom/itextpdf/text/io/k;->g([B)Lcom/itextpdf/text/io/j;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/io/j;)V

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/i0;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    const/4 p1, 0x1

    add-int/2addr p2, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, p2, :cond_4

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object p1

    sget-object v5, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-eq p1, v5, :cond_1

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    iget-object v6, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v6

    if-eq v6, v5, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->o()I

    move-result v4

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    int-to-long v2, v4

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i0;->t()Z

    .line 12
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object p1

    sget-object p2, Lcom/itextpdf/text/pdf/i0$a;->a:Lcom/itextpdf/text/pdf/i0$a;

    if-ne p1, p2, :cond_5

    .line 13
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    .line 15
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->w0()Lcom/itextpdf/text/pdf/h2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_3
    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    return-object p1

    .line 17
    :cond_6
    :try_start_1
    new-instance p1, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const-string p2, "error.reading.objstm"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :goto_4
    iput-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    throw p1
.end method

.method w()Lcom/itextpdf/text/pdf/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->p:Lcom/itextpdf/text/pdf/j1;

    return-object v0
.end method

.method protected w0()Lcom/itextpdf/text/pdf/h2;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->u()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/c3$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v4, "null"

    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 6
    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    if-nez v0, :cond_8

    .line 7
    new-instance v0, Lcom/itextpdf/text/pdf/c2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/c2;-><init>()V

    return-object v0

    .line 8
    :pswitch_0
    new-instance v0, Ljava/io/IOException;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "unexpected.end.of.file"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :pswitch_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->j()I

    move-result v0

    .line 10
    new-instance v1, Lcom/itextpdf/text/pdf/g0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->g()I

    move-result v2

    invoke-direct {v1, p0, v0, v2}, Lcom/itextpdf/text/pdf/g0;-><init>(Lcom/itextpdf/text/pdf/c3;II)V

    return-object v1

    .line 11
    :pswitch_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->U8:Ljava/util/Map;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    .line 12
    iget v1, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    if-lez v1, :cond_0

    if-eqz v0, :cond_0

    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 14
    :pswitch_3
    new-instance v0, Lcom/itextpdf/text/pdf/n3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n3;->x0(Z)Lcom/itextpdf/text/pdf/n3;

    .line 15
    iget v1, p0, Lcom/itextpdf/text/pdf/c3;->z:I

    iget v2, p0, Lcom/itextpdf/text/pdf/c3;->A:I

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/n3;->A0(II)V

    .line 16
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    .line 18
    :pswitch_4
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 19
    :pswitch_5
    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    .line 20
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->p0()Lcom/itextpdf/text/pdf/p0;

    move-result-object v0

    .line 21
    iget v1, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    return-object v0

    .line 22
    :pswitch_6
    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    .line 23
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->r0()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 24
    iget v1, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    .line 25
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v1

    .line 26
    :cond_2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->t()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 27
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i0;->n()Lcom/itextpdf/text/pdf/i0$a;

    move-result-object v4

    sget-object v5, Lcom/itextpdf/text/pdf/i0$a;->d:Lcom/itextpdf/text/pdf/i0$a;

    if-eq v4, v5, :cond_2

    :cond_3
    if-eqz v3, :cond_7

    .line 28
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "stream"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 29
    :cond_4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_4

    const/16 v2, 0x9

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_4

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-eq v1, v2, :cond_5

    .line 30
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->v()I

    move-result v1

    :cond_5
    if-eq v1, v2, :cond_6

    .line 31
    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/i0;->a(I)V

    .line 32
    :cond_6
    new-instance v1, Lcom/itextpdf/text/pdf/h0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->f()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lcom/itextpdf/text/pdf/h0;-><init>(Lcom/itextpdf/text/pdf/c3;J)V

    .line 33
    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    .line 34
    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->z:I

    iget v2, p0, Lcom/itextpdf/text/pdf/c3;->A:I

    invoke-virtual {v1, v0, v2}, Lcom/itextpdf/text/pdf/h0;->n1(II)V

    return-object v1

    .line 35
    :cond_7
    iget-object v3, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v3, v1, v2}, Lcom/itextpdf/text/pdf/i0;->y(J)V

    return-object v0

    .line 36
    :cond_8
    sget-object v0, Lcom/itextpdf/text/pdf/c2;->d:Lcom/itextpdf/text/pdf/c2;

    return-object v0

    :cond_9
    const-string v4, "true"

    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 38
    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    if-nez v0, :cond_a

    .line 39
    new-instance v0, Lcom/itextpdf/text/pdf/r0;

    invoke-direct {v0, v3}, Lcom/itextpdf/text/pdf/r0;-><init>(Z)V

    return-object v0

    .line 40
    :cond_a
    sget-object v0, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    return-object v0

    :cond_b
    const-string v3, "false"

    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 42
    iget v0, p0, Lcom/itextpdf/text/pdf/c3;->I:I

    if-nez v0, :cond_c

    .line 43
    new-instance v0, Lcom/itextpdf/text/pdf/r0;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/r0;-><init>(Z)V

    return-object v0

    .line 44
    :cond_c
    sget-object v0, Lcom/itextpdf/text/pdf/r0;->h:Lcom/itextpdf/text/pdf/r0;

    return-object v0

    .line 45
    :cond_d
    new-instance v1, Lcom/itextpdf/text/pdf/y1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    neg-int v0, v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/i0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/itextpdf/text/pdf/y1;-><init>(ILjava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3;->i:Lcom/itextpdf/text/pdf/e1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->E5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3;->g:Lcom/itextpdf/text/pdf/e1;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/c3$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/itextpdf/text/pdf/c3$b;-><init>(Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/c3$a;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/c3;->j:Lcom/itextpdf/text/pdf/c3$b;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "the.document.has.no.page.root"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "the.document.has.no.catalog.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/c3;->n:J

    return-wide v0
.end method

.method protected y0()V
    .locals 8

    const-string v0, "rebuild.failed.1.original.message.2"

    .line 1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->e()Lcom/itextpdf/text/pdf/x3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/itextpdf/text/pdf/c3;->B:J

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i0;->c()C

    move-result v1

    iput-char v1, p0, Lcom/itextpdf/text/pdf/c3;->o:C

    const-wide/16 v1, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->C0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 4
    :try_start_1
    iput-boolean v5, p0, Lcom/itextpdf/text/pdf/c3;->l:Z

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->E0()V

    .line 6
    iput-wide v1, p0, Lcom/itextpdf/text/pdf/c3;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 7
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->s0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v6

    .line 8
    instance-of v7, v6, Lcom/itextpdf/text/exceptions/BadPasswordException;

    if-nez v7, :cond_1

    .line 9
    iget-boolean v7, p0, Lcom/itextpdf/text/pdf/c3;->l:Z

    if-nez v7, :cond_0

    iget-boolean v7, p0, Lcom/itextpdf/text/pdf/c3;->G:Z

    if-nez v7, :cond_0

    .line 10
    iput-boolean v5, p0, Lcom/itextpdf/text/pdf/c3;->l:Z

    .line 11
    iput-boolean v4, p0, Lcom/itextpdf/text/pdf/c3;->k:Z

    .line 12
    :try_start_3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->E0()V

    .line 13
    iput-wide v1, p0, Lcom/itextpdf/text/pdf/c3;->n:J

    .line 14
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->s0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 15
    :goto_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->x0()V

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->K0()I

    return-void

    :catch_2
    move-exception v1

    .line 18
    new-instance v2, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v0, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_1
    new-instance v0, Lcom/itextpdf/text/exceptions/BadPasswordException;

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/BadPasswordException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v1

    .line 21
    new-instance v2, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v0, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method protected z0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->e()Lcom/itextpdf/text/pdf/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/itextpdf/text/pdf/c3;->B:J

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c3;->a:Lcom/itextpdf/text/pdf/i0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i0;->c()C

    move-result v0

    iput-char v0, p0, Lcom/itextpdf/text/pdf/c3;->o:C

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->C0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    .line 4
    :try_start_1
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/c3;->l:Z

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->E0()V

    const-wide/16 v2, -0x1

    .line 6
    iput-wide v2, p0, Lcom/itextpdf/text/pdf/c3;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->t0()V

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c3;->x0()V

    return-void

    :catch_1
    move-exception v2

    .line 9
    new-instance v3, Lcom/itextpdf/text/exceptions/InvalidPdfException;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "rebuild.failed.1.original.message.2"

    invoke-static {v0, v4}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/itextpdf/text/exceptions/InvalidPdfException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
