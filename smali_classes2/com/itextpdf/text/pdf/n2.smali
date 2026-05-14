.class public Lcom/itextpdf/text/pdf/n2;
.super Ljava/lang/Object;
.source "PdfPTable.java"

# interfaces
.implements Lcom/itextpdf/text/w;
.implements Lcom/itextpdf/text/q0/a;
.implements Lcom/itextpdf/text/pdf/p4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/n2$a;,
        Lcom/itextpdf/text/pdf/n2$b;
    }
.end annotation


# instance fields
.field protected A0:Lcom/itextpdf/text/a;

.field private B0:Lcom/itextpdf/text/pdf/t2;

.field private C0:Lcom/itextpdf/text/pdf/o2;

.field private D0:Lcom/itextpdf/text/pdf/s2;

.field private Q:Z

.field private final a:Lcom/itextpdf/text/s0/c;

.field protected b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/m2;",
            ">;"
        }
    .end annotation
.end field

.field protected c:F

.field protected d:[Lcom/itextpdf/text/pdf/j2;

.field protected e:I

.field protected h:Lcom/itextpdf/text/pdf/j2;

.field protected k:F

.field protected m:[F

.field protected n:[F

.field protected p:Lcom/itextpdf/text/pdf/p2;

.field protected p0:F

.field protected q:I

.field protected q0:F

.field protected r:F

.field private r0:[Z

.field private s:I

.field private s0:Z

.field private t:Z

.field private t0:Z

.field private u0:Z

.field private v:Z

.field protected v0:Z

.field private w0:I

.field protected x:Z

.field protected x0:Z

.field protected y:I

.field protected y0:Lcom/itextpdf/text/pdf/a2;

.field private z:Z

.field protected z0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/itextpdf/text/pdf/n2;

    invoke-static {v0}, Lcom/itextpdf/text/s0/d;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->a:Lcom/itextpdf/text/s0/c;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    .line 6
    new-instance v2, Lcom/itextpdf/text/pdf/j2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/g0;)V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/n2;->h:Lcom/itextpdf/text/pdf/j2;

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/high16 v0, 0x42a00000    # 80.0f

    .line 8
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->r:F

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->s:I

    .line 10
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->t:Z

    .line 11
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->v:Z

    .line 12
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->x:Z

    .line 13
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->y:I

    .line 14
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->z:Z

    .line 15
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->Q:Z

    const/4 v1, 0x2

    new-array v1, v1, [Z

    .line 16
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    .line 17
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->t0:Z

    .line 18
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->v0:Z

    .line 19
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->x0:Z

    .line 20
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->l7:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->y0:Lcom/itextpdf/text/pdf/a2;

    .line 21
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    .line 22
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->A0:Lcom/itextpdf/text/a;

    .line 23
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->B0:Lcom/itextpdf/text/pdf/t2;

    .line 24
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->C0:Lcom/itextpdf/text/pdf/o2;

    .line 25
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->D0:Lcom/itextpdf/text/pdf/s2;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-class v0, Lcom/itextpdf/text/pdf/n2;

    invoke-static {v0}, Lcom/itextpdf/text/s0/d;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->a:Lcom/itextpdf/text/s0/c;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    .line 31
    new-instance v2, Lcom/itextpdf/text/pdf/j2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/g0;)V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/n2;->h:Lcom/itextpdf/text/pdf/j2;

    .line 32
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/high16 v0, 0x42a00000    # 80.0f

    .line 33
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->r:F

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->s:I

    .line 35
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->t:Z

    .line 36
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->v:Z

    .line 37
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->x:Z

    .line 38
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->y:I

    .line 39
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->z:Z

    .line 40
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->Q:Z

    const/4 v2, 0x2

    new-array v2, v2, [Z

    .line 41
    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    .line 42
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->t0:Z

    .line 43
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->v0:Z

    .line 44
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->x0:Z

    .line 45
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->l7:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->y0:Lcom/itextpdf/text/pdf/a2;

    .line 46
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    .line 47
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->A0:Lcom/itextpdf/text/a;

    .line 48
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->B0:Lcom/itextpdf/text/pdf/t2;

    .line 49
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->C0:Lcom/itextpdf/text/pdf/o2;

    .line 50
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->D0:Lcom/itextpdf/text/pdf/s2;

    if-lez p1, :cond_1

    .line 51
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 52
    iget-object v2, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    array-length p1, p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    .line 54
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->f()V

    .line 55
    iget-object p1, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    array-length p1, p1

    new-array p1, p1, [Lcom/itextpdf/text/pdf/j2;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    .line 56
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->u0:Z

    return-void

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "the.number.of.columns.in.pdfptable.constructor.must.be.greater.than.zero"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/n2;)V
    .locals 5

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-class v0, Lcom/itextpdf/text/pdf/n2;

    invoke-static {v0}, Lcom/itextpdf/text/s0/d;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->a:Lcom/itextpdf/text/s0/c;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    const/4 v1, 0x0

    .line 62
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    .line 63
    new-instance v2, Lcom/itextpdf/text/pdf/j2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/g0;)V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/n2;->h:Lcom/itextpdf/text/pdf/j2;

    .line 64
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/high16 v0, 0x42a00000    # 80.0f

    .line 65
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->r:F

    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->s:I

    .line 67
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->t:Z

    .line 68
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->v:Z

    .line 69
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->x:Z

    .line 70
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->y:I

    .line 71
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->z:Z

    .line 72
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->Q:Z

    const/4 v2, 0x2

    new-array v2, v2, [Z

    .line 73
    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    .line 74
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->t0:Z

    .line 75
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->v0:Z

    .line 76
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->x0:Z

    .line 77
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->l7:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->y0:Lcom/itextpdf/text/pdf/a2;

    .line 78
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    .line 79
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->A0:Lcom/itextpdf/text/a;

    .line 80
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->B0:Lcom/itextpdf/text/pdf/t2;

    .line 81
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->C0:Lcom/itextpdf/text/pdf/o2;

    .line 82
    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->D0:Lcom/itextpdf/text/pdf/s2;

    .line 83
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/n2;->i(Lcom/itextpdf/text/pdf/n2;)V

    const/4 v0, 0x0

    .line 84
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 85
    iget-object v3, p1, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    aget-object v4, v3, v0

    if-nez v4, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    new-instance v4, Lcom/itextpdf/text/pdf/j2;

    aget-object v3, v3, v0

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 87
    :cond_1
    :goto_1
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 88
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/m2;

    if-eqz v0, :cond_2

    .line 89
    new-instance v2, Lcom/itextpdf/text/pdf/m2;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/m2;-><init>(Lcom/itextpdf/text/pdf/m2;)V

    move-object v0, v2

    .line 90
    :cond_2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static d(Lcom/itextpdf/text/pdf/w0;)[Lcom/itextpdf/text/pdf/w0;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/itextpdf/text/pdf/w0;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->W()Lcom/itextpdf/text/pdf/w0;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->W()Lcom/itextpdf/text/pdf/w0;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->W()Lcom/itextpdf/text/pdf/w0;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method private e0(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    return-object p1
.end method

.method private h(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static k([Lcom/itextpdf/text/pdf/w0;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget-object v0, p0, v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/q0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/q0;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 4
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->H0()V

    const/4 v2, 0x1

    .line 5
    aget-object v2, p0, v2

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->c(Lcom/itextpdf/text/pdf/w0;)V

    .line 6
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 7
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->H0()V

    const/4 v2, 0x2

    .line 8
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->S0(I)V

    .line 9
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->y0()V

    .line 10
    aget-object v2, p0, v2

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->c(Lcom/itextpdf/text/pdf/w0;)V

    .line 11
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 12
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    const/4 v1, 0x3

    .line 13
    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/w0;->c(Lcom/itextpdf/text/pdf/w0;)V

    return-void
.end method

.method public static t0(Lcom/itextpdf/text/pdf/n2;)Lcom/itextpdf/text/pdf/n2;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/n2;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/n2;->i(Lcom/itextpdf/text/pdf/n2;)V

    return-object v0
.end method

.method private v0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->y:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/n2;->f0(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->p0:F

    return v0
.end method

.method public B()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/m2;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result v3

    add-float/2addr v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/n2;->y0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->s:I

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->u0:Z

    return v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    array-length v0, v0

    return v0
.end method

.method public J(I)Lcom/itextpdf/text/pdf/m2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/m2;

    return-object p1
.end method

.method public K(I)F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/n2;->L(IZ)F

    move-result p1

    return p1
.end method

.method protected L(IZ)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_9

    if-ltz p1, :cond_9

    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/m2;

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/m2;->s([F)Z

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result p2

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    array-length v3, v3

    if-ge v2, v3, :cond_8

    .line 6
    invoke-virtual {p0, p1, v2}, Lcom/itextpdf/text/pdf/n2;->f0(II)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    :goto_1
    sub-int v4, p1, v3

    .line 7
    invoke-virtual {p0, v4, v2}, Lcom/itextpdf/text/pdf/n2;->f0(II)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_4
    iget-object v5, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/m2;

    .line 9
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v4

    aget-object v4, v4, v2

    if-eqz v4, :cond_5

    .line 10
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v5

    add-int/lit8 v6, v3, 0x1

    if-ne v5, v6, :cond_5

    .line 11
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/j2;->l0()F

    move-result v4

    :goto_2
    if-lez v3, :cond_6

    sub-int v5, p1, v3

    .line 12
    invoke-virtual {p0, v5}, Lcom/itextpdf/text/pdf/n2;->K(I)F

    move-result v5

    sub-float/2addr v4, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    cmpl-float v3, v4, p2

    if-lez v3, :cond_7

    move p2, v4

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_8
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/m2;->r(F)V

    return p2

    :cond_9
    :goto_4
    return v1
.end method

.method public M()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/m2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public N(II)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/m2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ltz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v1

    if-le p2, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/n2;->b(II)Lcom/itextpdf/text/pdf/m2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public O()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->q0:F

    return v0
.end method

.method public P()Lcom/itextpdf/text/pdf/p2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->p:Lcom/itextpdf/text/pdf/p2;

    return-object v0
.end method

.method public Q()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    return v0
.end method

.method public R()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    return v0
.end method

.method public S()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->r:F

    return v0
.end method

.method public T(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m2;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m2;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v3

    if-ge v2, v3, :cond_4

    add-int/lit8 v3, p1, -0x1

    .line 5
    invoke-virtual {p0, v3, v2}, Lcom/itextpdf/text/pdf/n2;->f0(II)Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v0
.end method

.method public U()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    return v0
.end method

.method public V(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    const/4 v0, 0x1

    aget-boolean p1, p1, v0

    return p1
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->s0:Z

    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->z:Z

    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->x0:Z

    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->t:Z

    return v0
.end method

.method public a(Lcom/itextpdf/text/pdf/j2;)Lcom/itextpdf/text/pdf/j2;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/l2;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/l2;

    check-cast p1, Lcom/itextpdf/text/pdf/l2;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/l2;-><init>(Lcom/itextpdf/text/pdf/l2;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/j2;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result p1

    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    array-length v2, v2

    iget v3, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/j2;->v0(I)V

    if-eq p1, v1, :cond_1

    .line 8
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n2;->x:Z

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j2;->o0()I

    move-result v2

    if-nez v2, :cond_2

    .line 10
    iget v2, p0, Lcom/itextpdf/text/pdf/n2;->y:I

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/j2;->C0(I)V

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/n2;->v0()V

    .line 12
    iget v2, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_3

    .line 13
    aput-object v0, v3, v2

    add-int/2addr v2, p1

    .line 14
    iput v2, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 15
    :goto_1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/n2;->v0()V

    .line 16
    :goto_2
    iget v3, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    iget-object v4, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    array-length v6, v4

    if-lt v3, v6, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v3

    .line 18
    iget v4, p0, Lcom/itextpdf/text/pdf/n2;->y:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5

    .line 19
    new-array v4, v3, [Lcom/itextpdf/text/pdf/j2;

    .line 20
    iget-object v6, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    array-length v6, v6

    const/4 v7, 0x0

    .line 21
    :goto_3
    iget-object v8, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    array-length v9, v8

    if-ge v7, v9, :cond_4

    .line 22
    aget-object v8, v8, v7

    .line 23
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v9

    sub-int/2addr v6, v9

    .line 24
    aput-object v8, v4, v6

    sub-int/2addr v9, v1

    add-int/2addr v7, v9

    add-int/2addr v7, v1

    goto :goto_3

    .line 25
    :cond_4
    iput-object v4, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    .line 26
    :cond_5
    new-instance v4, Lcom/itextpdf/text/pdf/m2;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    invoke-direct {v4, v6}, Lcom/itextpdf/text/pdf/m2;-><init>([Lcom/itextpdf/text/pdf/j2;)V

    .line 27
    iget v6, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    .line 28
    iget-object v6, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/m2;->s([F)Z

    .line 29
    iget v6, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    .line 30
    :cond_6
    iget-object v6, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-array v3, v3, [Lcom/itextpdf/text/pdf/j2;

    iput-object v3, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    .line 32
    iput v5, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    .line 33
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/n2;->v0()V

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    .line 34
    aput-object v0, v4, v3

    add-int/2addr v3, p1

    .line 35
    iput v3, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    :cond_8
    return-object v0
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->v:Z

    return v0
.end method

.method protected b(II)Lcom/itextpdf/text/pdf/m2;
    .locals 7

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/m2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/m2;-><init>(Lcom/itextpdf/text/pdf/m2;)V

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_3

    .line 4
    aget-object v3, v1, v2

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v3

    add-int/2addr v3, p1

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    add-int/2addr v5, p1

    :goto_1
    if-ge v5, v3, :cond_1

    .line 7
    invoke-virtual {p0, v5}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result v6

    add-float/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0, v2, v4}, Lcom/itextpdf/text/pdf/m2;->n(IF)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->t0:Z

    return v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z

    move-result p1
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->Q:Z

    return v0
.end method

.method public d0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->w0:I

    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    if-le v0, v1, :cond_0

    .line 2
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->w0:I

    :cond_0
    return-void
.end method

.method public e()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/n2;->L(IZ)F

    move-result v2

    add-float/2addr v1, v2

    iput v1, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    return v0
.end method

.method protected f()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 3
    iget-object v4, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    aget v4, v4, v3

    add-float/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    iget v4, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    iget-object v5, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    aget v5, v5, v2

    mul-float v4, v4, v5

    div-float/2addr v4, v1

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method f0(II)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v0

    const/4 v1, 0x0

    if-ge p2, v0, :cond_5

    if-ltz p2, :cond_5

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/m2;

    if-nez v3, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0, v2, p2}, Lcom/itextpdf/text/pdf/n2;->g(II)Lcom/itextpdf/text/pdf/j2;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-lez v2, :cond_3

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/m2;

    if-nez v3, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {p0, v2, p2}, Lcom/itextpdf/text/pdf/n2;->g(II)Lcom/itextpdf/text/pdf/j2;

    move-result-object v3

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v2

    .line 6
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v4

    if-ne v4, v0, :cond_4

    if-le p1, v0, :cond_4

    sub-int/2addr p2, v0

    .line 7
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/m2;

    add-int/lit8 p1, p1, -0x1

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v3

    aget-object v3, v3, p2

    :goto_1
    if-nez v3, :cond_4

    if-lez p2, :cond_4

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v3

    add-int/lit8 p2, p2, -0x1

    aget-object v3, v3, p2

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    .line 10
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result p2

    if-le p2, p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_2
    return v1
.end method

.method g(II)Lcom/itextpdf/text/pdf/j2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/m2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 3
    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    if-lt p2, v0, :cond_0

    .line 4
    aget-object v1, p1, v0

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v1

    add-int/2addr v1, v0

    if-ge p2, v1, :cond_0

    .line 5
    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n2;->v0:Z

    return-void
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->A0:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->y0:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public h0(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iput p1, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    return-void
.end method

.method protected i(Lcom/itextpdf/text/pdf/n2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    .line 3
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->m:[F

    iget-object v1, p0, Lcom/itextpdf/text/pdf/n2;->m:[F

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->n:[F

    iget-object v1, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v2

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->k:F

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    .line 6
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->c:F

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    .line 7
    iput v3, p0, Lcom/itextpdf/text/pdf/n2;->e:I

    .line 8
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->p:Lcom/itextpdf/text/pdf/p2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->p:Lcom/itextpdf/text/pdf/p2;

    .line 9
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->y:I

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->y:I

    .line 10
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->h:Lcom/itextpdf/text/pdf/j2;

    instance-of v1, v0, Lcom/itextpdf/text/pdf/l2;

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Lcom/itextpdf/text/pdf/l2;

    check-cast v0, Lcom/itextpdf/text/pdf/l2;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/pdf/l2;-><init>(Lcom/itextpdf/text/pdf/l2;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/n2;->h:Lcom/itextpdf/text/pdf/j2;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/itextpdf/text/pdf/j2;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/pdf/j2;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/n2;->h:Lcom/itextpdf/text/pdf/j2;

    .line 13
    :goto_0
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    array-length v0, v0

    new-array v0, v0, [Lcom/itextpdf/text/pdf/j2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->d:[Lcom/itextpdf/text/pdf/j2;

    .line 14
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->x:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->x:Z

    .line 15
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->Q:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->Q:Z

    .line 16
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->q0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->q0:F

    .line 17
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->p0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->p0:F

    .line 18
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->q:I

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    .line 19
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->w0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->w0:I

    .line 20
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->z:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->z:Z

    .line 21
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->r0:[Z

    .line 22
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->s0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->s0:Z

    .line 23
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->r:F

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->r:F

    .line 24
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->t0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->t0:Z

    .line 25
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->t:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->t:Z

    .line 26
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->v:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->v:Z

    .line 27
    iget v0, p1, Lcom/itextpdf/text/pdf/n2;->s:I

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->s:I

    .line 28
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->u0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->u0:Z

    .line 29
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->v0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->v0:Z

    .line 30
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/n2;->x0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->x0:Z

    .line 31
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->A0:Lcom/itextpdf/text/a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->A0:Lcom/itextpdf/text/a;

    .line 32
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->y0:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->y0:Lcom/itextpdf/text/pdf/a2;

    .line 33
    iget-object v0, p1, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 34
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->B0:Lcom/itextpdf/text/pdf/t2;

    .line 36
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->C0:Lcom/itextpdf/text/pdf/o2;

    .line 37
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/n2;->D0:Lcom/itextpdf/text/pdf/s2;

    return-void
.end method

.method public i0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n2;->s0:Z

    return-void
.end method

.method public isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n2;->v0:Z

    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    .line 6
    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->B()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    :cond_1
    return-void
.end method

.method public j0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/n2;->s:I

    return-void
.end method

.method public k0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n2;->u0:Z

    return-void
.end method

.method public l()Lcom/itextpdf/text/pdf/o2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->C0:Lcom/itextpdf/text/pdf/o2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/o2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/o2;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->C0:Lcom/itextpdf/text/pdf/o2;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->C0:Lcom/itextpdf/text/pdf/o2;

    return-object v0
.end method

.method public l0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n2;->z:Z

    return-void
.end method

.method public m(II)I
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v0

    aget-object v0, v0, p2

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public m0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n2;->x0:Z

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n2;->t:Z

    return-void
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/n2;->q0:F

    return-void
.end method

.method public p()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    return-object v0
.end method

.method public p0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/n2;->p0:F

    return-void
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n2;->t0:Z

    return-void
.end method

.method r(FIIZ)[[F
    .locals 5

    if-eqz p4, :cond_0

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_0
    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v1, p3

    sub-int/2addr v1, p2

    new-array v2, v1, [[F

    .line 4
    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/n2;->x:Z

    if-eqz v3, :cond_6

    if-eqz p4, :cond_4

    const/4 p4, 0x0

    .line 5
    :goto_1
    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    if-ge v0, v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/m2;

    if-nez v1, :cond_2

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, p4, 0x1

    .line 7
    iget-object v4, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    invoke-virtual {v1, p1, v4}, Lcom/itextpdf/text/pdf/m2;->d(F[F)[F

    move-result-object v1

    aput-object v1, v2, p4

    move p4, v3

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, p4

    :cond_4
    :goto_3
    if-ge p2, p3, :cond_8

    .line 8
    iget-object p4, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/itextpdf/text/pdf/m2;

    if-nez p4, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v0, 0x1

    .line 9
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    invoke-virtual {p4, p1, v3}, Lcom/itextpdf/text/pdf/m2;->d(F[F)[F

    move-result-object p4

    aput-object p4, v2, v0

    move v0, v1

    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result p2

    add-int/lit8 p3, p2, 0x1

    .line 11
    new-array p3, p3, [F

    .line 12
    aput p1, p3, v0

    const/4 p1, 0x0

    :goto_5
    if-ge p1, p2, :cond_7

    add-int/lit8 p4, p1, 0x1

    .line 13
    aget v3, p3, p1

    iget-object v4, p0, Lcom/itextpdf/text/pdf/n2;->n:[F

    aget p1, v4, p1

    add-float/2addr v3, p1

    aput v3, p3, p4

    move p1, p4

    goto :goto_5

    :cond_7
    :goto_6
    if-ge v0, v1, :cond_8

    .line 14
    aput-object p3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    return-object v2
.end method

.method public r0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/itextpdf/text/pdf/n2;->k:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/n2;->c:F

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->f()V

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->e()F

    return-void
.end method

.method public s(FI)Lcom/itextpdf/text/pdf/n2$b;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v0

    .line 2
    new-array v1, v0, [Lcom/itextpdf/text/pdf/n2$a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    new-instance v4, Lcom/itextpdf/text/pdf/n2$a;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/n2$a;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move/from16 v4, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v5

    move-object/from16 v10, p0

    if-ge v4, v5, :cond_9

    .line 6
    invoke-virtual {v10, v4}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/m2;->f()F

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v12, v0, :cond_4

    .line 8
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/m2;->c()[Lcom/itextpdf/text/pdf/j2;

    move-result-object v14

    aget-object v14, v14, v12

    .line 9
    aget-object v15, v1, v12

    if-nez v14, :cond_1

    .line 10
    invoke-virtual {v15, v8, v11}, Lcom/itextpdf/text/pdf/n2$a;->c(FF)V

    goto :goto_3

    .line 11
    :cond_1
    invoke-virtual {v15, v14, v8, v11}, Lcom/itextpdf/text/pdf/n2$a;->a(Lcom/itextpdf/text/pdf/j2;FF)V

    .line 12
    :goto_3
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/n2$a;->b()Z

    move-result v14

    if-eqz v14, :cond_2

    iget v14, v15, Lcom/itextpdf/text/pdf/n2$a;->a:F

    cmpl-float v16, v14, v13

    if-lez v16, :cond_2

    move v13, v14

    :cond_2
    const/4 v14, 0x1

    .line 13
    :goto_4
    iget v2, v15, Lcom/itextpdf/text/pdf/n2$a;->c:I

    if-ge v14, v2, :cond_3

    add-int v2, v12, v14

    .line 14
    aget-object v2, v1, v2

    iget v6, v15, Lcom/itextpdf/text/pdf/n2$a;->a:F

    iput v6, v2, Lcom/itextpdf/text/pdf/n2$a;->a:F

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    add-int/2addr v12, v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v2, v0, :cond_6

    .line 15
    aget-object v11, v1, v2

    .line 16
    iget v11, v11, Lcom/itextpdf/text/pdf/n2$a;->a:F

    cmpl-float v12, v11, v6

    if-lez v12, :cond_5

    move v6, v11

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    sub-float v2, v13, v8

    .line 17
    invoke-virtual {v5, v2}, Lcom/itextpdf/text/pdf/m2;->q(F)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->b0()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v6

    goto :goto_6

    :cond_7
    move v2, v13

    :goto_6
    sub-float v2, p1, v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_8

    goto :goto_7

    .line 19
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sub-float v5, v6, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v9, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move v7, v6

    move v8, v13

    goto :goto_1

    .line 20
    :cond_9
    :goto_7
    new-instance v0, Lcom/itextpdf/text/pdf/n2$b;

    const/4 v1, 0x1

    add-int/lit8 v6, v4, -0x1

    move-object v4, v0

    move/from16 v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/itextpdf/text/pdf/n2$b;-><init>(IIFFLjava/util/Map;)V

    return-object v0
.end method

.method public s0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/n2;->r:F

    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->j()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/n2;->n0(Z)V

    return-void
.end method

.method public u()Lcom/itextpdf/text/pdf/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->D0:Lcom/itextpdf/text/pdf/s2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/s2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/s2;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->D0:Lcom/itextpdf/text/pdf/s2;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->D0:Lcom/itextpdf/text/pdf/s2;

    return-object v0
.end method

.method public u0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public v()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    iget v1, p0, Lcom/itextpdf/text/pdf/n2;->w0:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/n2;->q:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    .line 3
    iget-object v3, p0, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/m2;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result v3

    add-float/2addr v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->w0:I

    return v0
.end method

.method public w0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->q0:F

    return v0
.end method

.method public x()Lcom/itextpdf/text/pdf/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->B0:Lcom/itextpdf/text/pdf/t2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/t2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/t2;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n2;->B0:Lcom/itextpdf/text/pdf/t2;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->B0:Lcom/itextpdf/text/pdf/t2;

    return-object v0
.end method

.method public x0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n2;->p0:F

    return v0
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/n2;->A0:Lcom/itextpdf/text/a;

    return-void
.end method

.method public y0(IIIIFFLcom/itextpdf/text/pdf/w0;Z)F
    .locals 15

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v2

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v5, v0

    :goto_0
    if-gez v1, :cond_1

    move v6, v2

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v6, v0

    :goto_1
    if-nez v5, :cond_2

    if-eq v6, v2, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_7

    const/4 v0, 0x0

    move v1, v5

    const/4 v4, 0x0

    :goto_2
    if-ge v1, v6, :cond_4

    move-object v13, p0

    .line 4
    iget-object v7, v13, Lcom/itextpdf/text/pdf/n2;->n:[F

    aget v7, v7, v1

    add-float/2addr v4, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move-object v13, p0

    .line 5
    invoke-virtual/range {p7 .. p7}, Lcom/itextpdf/text/pdf/w0;->H0()V

    const v1, 0x461c4000    # 10000.0f

    if-nez v5, :cond_5

    const v7, 0x461c4000    # 10000.0f

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-ne v6, v2, :cond_6

    const v0, 0x461c4000    # 10000.0f

    :cond_6
    sub-float v1, p5, v7

    const v2, -0x39e3c000    # -10000.0f

    add-float/2addr v4, v7

    add-float/2addr v4, v0

    const v0, 0x469c4000    # 20000.0f

    move-object/from16 v14, p7

    .line 6
    invoke-virtual {v14, v1, v2, v4, v0}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 7
    invoke-virtual/range {p7 .. p7}, Lcom/itextpdf/text/pdf/w0;->B()V

    .line 8
    invoke-virtual/range {p7 .. p7}, Lcom/itextpdf/text/pdf/w0;->n0()V

    goto :goto_4

    :cond_7
    move-object v13, p0

    move-object/from16 v14, p7

    .line 9
    :goto_4
    invoke-static/range {p7 .. p7}, Lcom/itextpdf/text/pdf/n2;->d(Lcom/itextpdf/text/pdf/w0;)[Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    move-object v4, p0

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v11, v0

    move/from16 v12, p8

    .line 10
    invoke-virtual/range {v4 .. v12}, Lcom/itextpdf/text/pdf/n2;->z0(IIIIFF[Lcom/itextpdf/text/pdf/w0;Z)F

    move-result v1

    .line 11
    invoke-static {v0}, Lcom/itextpdf/text/pdf/n2;->k([Lcom/itextpdf/text/pdf/w0;)V

    if-eqz v3, :cond_8

    .line 12
    invoke-virtual/range {p7 .. p7}, Lcom/itextpdf/text/pdf/w0;->C0()V

    :cond_8
    return v1
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n2;->z0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public z0(IIIIFF[Lcom/itextpdf/text/pdf/w0;Z)F
    .locals 19

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p4

    .line 1
    iget v3, v7, Lcom/itextpdf/text/pdf/n2;->k:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    cmpg-float v3, v3, v8

    if-lez v3, :cond_15

    .line 2
    iget-object v3, v7, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gez p3, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    move/from16 v10, p3

    :goto_0
    if-gez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    move v11, v3

    if-lt v10, v11, :cond_2

    return p6

    .line 4
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->I()I

    move-result v12

    if-gez v0, :cond_3

    const/4 v13, 0x0

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v13, v0

    :goto_2
    if-gez v1, :cond_4

    move v14, v12

    goto :goto_3

    .line 6
    :cond_4
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v14, v0

    .line 7
    :goto_3
    iget-object v0, v7, Lcom/itextpdf/text/pdf/n2;->a:Lcom/itextpdf/text/s0/c;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v1, v15

    const/4 v2, 0x2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x3

    aput-object v2, v1, v16

    const-string v2, "Writing row %s to %s; column %s to %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/itextpdf/text/s0/c;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    move/from16 v17, p6

    move v6, v10

    :goto_4
    if-ge v6, v11, :cond_10

    .line 8
    iget-object v1, v7, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/itextpdf/text/pdf/m2;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v0

    aget-object v1, p7, v16

    invoke-direct {v7, v0, v1}, Lcom/itextpdf/text/pdf/n2;->e0(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;

    goto :goto_5

    .line 11
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    aget-object v1, p7, v16

    invoke-direct {v7, v0, v1}, Lcom/itextpdf/text/pdf/n2;->e0(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;

    goto :goto_5

    .line 13
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v0

    aget-object v1, p7, v16

    invoke-direct {v7, v0, v1}, Lcom/itextpdf/text/pdf/n2;->e0(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;

    :cond_7
    :goto_5
    move-object/from16 v18, v0

    if-eqz v5, :cond_8

    move-object v0, v5

    move v1, v13

    move v2, v14

    move/from16 v3, p5

    move/from16 v4, v17

    move-object/from16 p1, v5

    move-object/from16 v5, p7

    move v8, v6

    move/from16 v6, p8

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/m2;->w(IIFF[Lcom/itextpdf/text/pdf/w0;Z)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result v0

    sub-float v17, v17, v0

    goto :goto_6

    :cond_8
    move-object/from16 p1, v5

    move v8, v6

    .line 17
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v11, -0x1

    if-eq v8, v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    iget-object v2, v7, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 18
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v0

    aget-object v1, p7, v16

    invoke-direct {v7, v0, v1}, Lcom/itextpdf/text/pdf/n2;->h(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    move-object/from16 v1, p1

    .line 19
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v0, v11, -0x1

    if-eq v8, v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    iget-object v2, v7, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 20
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    aget-object v1, p7, v16

    invoke-direct {v7, v0, v1}, Lcom/itextpdf/text/pdf/n2;->h(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    goto :goto_7

    .line 21
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v0, v11, -0x1

    if-eq v8, v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v0

    iget-object v0, v0, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    iget-object v1, v7, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 22
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v0

    aget-object v1, p7, v16

    invoke-direct {v7, v0, v1}, Lcom/itextpdf/text/pdf/n2;->h(Lcom/itextpdf/text/pdf/o2;Lcom/itextpdf/text/pdf/w0;)Lcom/itextpdf/text/pdf/o2;

    move-result-object v0

    goto :goto_7

    :cond_f
    move-object/from16 v0, v18

    :goto_7
    add-int/lit8 v6, v8, 0x1

    const/4 v8, 0x0

    goto/16 :goto_4

    .line 23
    :cond_10
    iget-object v0, v7, Lcom/itextpdf/text/pdf/n2;->p:Lcom/itextpdf/text/pdf/p2;

    if-eqz v0, :cond_14

    if-nez v13, :cond_14

    if-ne v14, v12, :cond_14

    sub-int v0, v11, v10

    add-int/2addr v0, v15

    .line 24
    new-array v3, v0, [F

    .line 25
    aput p6, v3, v9

    move v0, v10

    :goto_8
    if-ge v0, v11, :cond_12

    .line 26
    iget-object v1, v7, Lcom/itextpdf/text/pdf/n2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/m2;

    if-eqz v1, :cond_11

    .line 27
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result v1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    sub-int v2, v0, v10

    add-int/lit8 v4, v2, 0x1

    .line 28
    aget v2, v3, v2

    sub-float/2addr v2, v1

    aput v2, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 29
    :cond_12
    iget-object v0, v7, Lcom/itextpdf/text/pdf/n2;->p:Lcom/itextpdf/text/pdf/p2;

    iget-boolean v1, v7, Lcom/itextpdf/text/pdf/n2;->s0:Z

    move/from16 v2, p5

    invoke-virtual {v7, v2, v10, v11, v1}, Lcom/itextpdf/text/pdf/n2;->r(FIIZ)[[F

    move-result-object v2

    iget-boolean v1, v7, Lcom/itextpdf/text/pdf/n2;->s0:Z

    if-eqz v1, :cond_13

    iget v1, v7, Lcom/itextpdf/text/pdf/n2;->q:I

    move v4, v1

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    move-object/from16 v1, p0

    move v5, v10

    move-object/from16 v6, p7

    invoke-interface/range {v0 .. v6}, Lcom/itextpdf/text/pdf/p2;->c(Lcom/itextpdf/text/pdf/n2;[[F[FII[Lcom/itextpdf/text/pdf/w0;)V

    :cond_14
    return v17

    .line 30
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "the.table.width.must.be.greater.than.zero"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
