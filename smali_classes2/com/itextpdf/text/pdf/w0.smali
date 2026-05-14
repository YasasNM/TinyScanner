.class public Lcom/itextpdf/text/pdf/w0;
.super Ljava/lang/Object;
.source "PdfContentByte.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/w0$b;,
        Lcom/itextpdf/text/pdf/w0$a;
    }
.end annotation


# static fields
.field private static final s:[F

.field private static t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/g;

.field protected b:I

.field protected c:Lcom/itextpdf/text/pdf/u3;

.field protected d:Lcom/itextpdf/text/pdf/g1;

.field protected e:Lcom/itextpdf/text/pdf/w0$a;

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/w0$a;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected m:I

.field private n:I

.field private p:Z

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/p4/a;",
            ">;"
        }
    .end annotation
.end field

.field protected r:Lcom/itextpdf/text/pdf/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/w0;->s:[F

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/BPC "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/CS "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->N1:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/D "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->O1:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/DP "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/F "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->A3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/H "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->P3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/IM "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/Intent "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U3:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/I "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->A8:Lcom/itextpdf/text/pdf/a2;

    const-string v2, "/W "

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/g;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/g;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/w0$a;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/w0$a;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 6
    iput v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/w0;->n:I

    .line 8
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/w0;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/itextpdf/text/pdf/w0;->r:Lcom/itextpdf/text/pdf/w0;

    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    .line 12
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->n0()Lcom/itextpdf/text/pdf/g1;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    :cond_0
    return-void
.end method

.method private A0(Lcom/itextpdf/text/d;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    instance-of v0, p1, Lcom/itextpdf/text/pdf/w0$b;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/w0$b;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k0;->j()Lcom/itextpdf/text/pdf/z2;

    move-result-object p2

    iget-object v0, p1, Lcom/itextpdf/text/pdf/w0$b;->f:Lcom/itextpdf/text/d;

    iget p1, p1, Lcom/itextpdf/text/pdf/w0$b;->g:F

    invoke-virtual {p0, p2, v0, p1}, Lcom/itextpdf/text/pdf/w0;->d1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k0;->j()Lcom/itextpdf/text/pdf/z2;

    move-result-object p2

    iget-object v0, p1, Lcom/itextpdf/text/pdf/w0$b;->f:Lcom/itextpdf/text/d;

    iget p1, p1, Lcom/itextpdf/text/pdf/w0$b;->g:F

    invoke-virtual {p0, p2, v0, p1}, Lcom/itextpdf/text/pdf/w0;->g1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private E(Lcom/itextpdf/text/pdf/p4/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->N()V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    :cond_1
    return-void
.end method

.method private F0(Lcom/itextpdf/text/d;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput-object p1, p2, Lcom/itextpdf/text/pdf/w0$a;->o:Lcom/itextpdf/text/d;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput-object p1, p2, Lcom/itextpdf/text/pdf/w0$a;->q:Lcom/itextpdf/text/d;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput-object p1, p2, Lcom/itextpdf/text/pdf/w0$a;->p:Lcom/itextpdf/text/d;

    goto :goto_0

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput-object p1, p2, Lcom/itextpdf/text/pdf/w0$a;->r:Lcom/itextpdf/text/d;

    :cond_3
    :goto_0
    return-void
.end method

.method private J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/p;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1, p2}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_2
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static R([BLcom/itextpdf/text/pdf/g;)V
    .locals 5

    const/16 v0, 0x28

    .line 1
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 3
    aget-byte v2, p0, v1

    const/16 v3, 0xc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0x5c

    if-eq v2, v0, :cond_0

    const/16 v4, 0x29

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    .line 4
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\n"

    .line 5
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\t"

    .line 6
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\b"

    .line 7
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    goto :goto_1

    :cond_1
    const-string v2, "\\r"

    .line 9
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    goto :goto_1

    :cond_2
    const-string v2, "\\f"

    .line 10
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string p0, ")"

    .line 11
    invoke-virtual {p1, p0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static S([B)[B
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/g;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/g;-><init>()V

    .line 2
    invoke-static {p0, v0}, Lcom/itextpdf/text/pdf/w0;->R([BLcom/itextpdf/text/pdf/g;)V

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object p0

    return-object p0
.end method

.method private Y(Ljava/lang/String;ZF)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t;->d()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/w0$a;->c:F

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/d;->z(Ljava/lang/String;F)F

    move-result p2

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/w0$a;->c:F

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result p2

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v1, v1, Lcom/itextpdf/text/pdf/w0$a;->m:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v1, v1, Lcom/itextpdf/text/pdf/w0$a;->m:F

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    mul-float v1, v1, v3

    add-float/2addr p2, v1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v1, v1, Lcom/itextpdf/text/pdf/w0$a;->n:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d;->E()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 7
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v1, v1, Lcom/itextpdf/text/pdf/w0$a;->n:F

    add-float/2addr p2, v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p3, p1

    .line 10
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v0, p1, Lcom/itextpdf/text/pdf/w0$a;->c:F

    mul-float p3, p3, v0

    sub-float/2addr p2, p3

    .line 11
    iget p1, p1, Lcom/itextpdf/text/pdf/w0$a;->l:F

    float-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpl-double p3, v0, v2

    if-eqz p3, :cond_4

    mul-float p2, p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p2, p1

    :cond_4
    return p2
.end method

.method private a(FFFF)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    cmpg-float v2, p2, v1

    if-gez v2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    cmpl-float v2, p2, v0

    if-lez v2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_3
    :goto_1
    cmpg-float v2, p3, v1

    if-gez v2, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    cmpl-float v2, p3, v0

    if-lez v2, :cond_5

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_5
    :goto_2
    cmpg-float v2, p4, v1

    if-gez v2, :cond_6

    const/4 p4, 0x0

    goto :goto_3

    :cond_6
    cmpl-float v1, p4, v0

    if-lez v1, :cond_7

    const/high16 p4, 0x3f800000    # 1.0f

    .line 1
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p4}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method private b(FFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    cmpg-float v2, p2, v1

    if-gez v2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    cmpl-float v2, p2, v0

    if-lez v2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_3
    :goto_1
    cmpg-float v2, p3, v1

    if-gez v2, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    cmpl-float v1, p3, v0

    if-lez v1, :cond_5

    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method private e0()Lcom/itextpdf/text/pdf/e1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/g1;->p0:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/p4/a;

    invoke-interface {v1}, Lcom/itextpdf/text/pdf/p4/a;->getId()Lcom/itextpdf/text/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->v0()Lcom/itextpdf/text/pdf/q3;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private p0(Lcom/itextpdf/text/pdf/p4/a;)Lcom/itextpdf/text/pdf/p3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/p4/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->u0:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v0}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    invoke-interface {p1, v1}, Lcom/itextpdf/text/pdf/p4/a;->C(Lcom/itextpdf/text/pdf/a2;)V

    .line 6
    :cond_2
    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->u0:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 8
    iget-object v3, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    iget-object v3, v3, Lcom/itextpdf/text/pdf/g1;->p0:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getId()Lcom/itextpdf/text/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/p3;

    if-nez v3, :cond_4

    .line 9
    new-instance v3, Lcom/itextpdf/text/pdf/p3;

    invoke-direct {p0}, Lcom/itextpdf/text/pdf/w0;->e0()Lcom/itextpdf/text/pdf/e1;

    move-result-object v4

    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/itextpdf/text/pdf/p3;-><init>(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;)V

    .line 10
    invoke-virtual {v3, p1}, Lcom/itextpdf/text/pdf/p3;->B1(Lcom/itextpdf/text/pdf/p4/a;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    .line 11
    :cond_4
    :goto_1
    iget-boolean v4, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v4, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 13
    :cond_5
    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->p()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    .line 16
    :cond_6
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v1, v6, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 19
    :cond_7
    :goto_3
    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Lcom/itextpdf/text/pdf/w0;->s(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;Z)V

    goto :goto_4

    .line 20
    :cond_8
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/w0;->t(Lcom/itextpdf/text/pdf/p3;)V

    :goto_4
    if-eqz v4, :cond_9

    .line 21
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    :cond_9
    move-object v1, v3

    :cond_a
    return-object v1
.end method

.method private r(Lcom/itextpdf/text/pdf/f2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-interface {p1}, Lcom/itextpdf/text/pdf/f2;->getRef()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/u3;->w(Ljava/lang/Object;Lcom/itextpdf/text/pdf/u1;)[Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Lcom/itextpdf/text/pdf/f2;->getRef()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/itextpdf/text/pdf/j0;->f(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "/OC "

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string p1, " BDC"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method private s1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/t;->b(Ljava/lang/String;)[B

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/w0;->R([BLcom/itextpdf/text/pdf/g;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "font.and.size.must.be.set.before.writing.any.text"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static w(FFFFFF)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFF)",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    move/from16 v1, p0

    move/from16 v0, p2

    goto :goto_0

    :cond_0
    move/from16 v0, p0

    move/from16 v1, p2

    :goto_0
    cmpl-float v2, p3, p1

    if-lez v2, :cond_1

    move/from16 v3, p1

    move/from16 v2, p3

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    move/from16 v3, p3

    .line 1
    :goto_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x42b40000    # 90.0f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2

    move/from16 v5, p5

    const/4 v4, 0x1

    goto :goto_2

    .line 2
    :cond_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    int-to-float v5, v4

    div-float v5, p5, v5

    :goto_2
    add-float v7, v0, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float v9, v2, v3

    div-float/2addr v9, v8

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    sub-float/2addr v3, v2

    div-float/2addr v3, v8

    float-to-double v10, v5

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double v10, v10, v12

    const-wide v14, 0x4076800000000000L    # 360.0

    div-double/2addr v10, v14

    double-to-float v0, v10

    const-wide v10, 0x3ff5555555555555L    # 1.3333333333333333

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move/from16 p1, v7

    float-to-double v6, v0

    .line 3
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    sub-double v14, v14, v16

    mul-double v14, v14, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    div-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    double-to-float v0, v6

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v4, :cond_4

    int-to-float v8, v7

    mul-float v8, v8, v5

    add-float v8, p4, v8

    float-to-double v10, v8

    mul-double v10, v10, v12

    const-wide v14, 0x4066800000000000L    # 180.0

    div-double/2addr v10, v14

    double-to-float v8, v10

    add-int/lit8 v7, v7, 0x1

    int-to-float v10, v7

    mul-float v10, v10, v5

    add-float v10, p4, v10

    float-to-double v10, v10

    mul-double v10, v10, v12

    div-double/2addr v10, v14

    double-to-float v10, v10

    float-to-double v14, v8

    .line 5
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v8, v12

    float-to-double v10, v10

    .line 6
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    .line 7
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    .line 8
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/4 v11, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v14, 0x8

    cmpl-float v11, v5, v11

    if-lez v11, :cond_3

    new-array v11, v14, [F

    mul-float v14, v1, v8

    add-float v14, p1, v14

    aput v14, v11, v6

    mul-float v14, v3, v13

    sub-float v14, v9, v14

    const/16 v20, 0x1

    aput v14, v11, v20

    mul-float v14, v0, v13

    sub-float v14, v8, v14

    mul-float v14, v14, v1

    add-float v14, p1, v14

    aput v14, v11, v19

    mul-float v8, v8, v0

    add-float/2addr v13, v8

    mul-float v13, v13, v3

    sub-float v8, v9, v13

    aput v8, v11, v18

    mul-float v8, v0, v10

    add-float/2addr v8, v12

    mul-float v8, v8, v1

    add-float v8, p1, v8

    aput v8, v11, v17

    mul-float v8, v0, v12

    sub-float v8, v10, v8

    mul-float v8, v8, v3

    sub-float v8, v9, v8

    aput v8, v11, v16

    mul-float v12, v12, v1

    add-float v8, p1, v12

    aput v8, v11, v15

    mul-float v10, v10, v3

    sub-float v8, v9, v10

    const/4 v10, 0x7

    aput v8, v11, v10

    .line 9
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x1

    goto :goto_4

    :cond_3
    new-array v11, v14, [F

    mul-float v14, v1, v8

    add-float v14, p1, v14

    aput v14, v11, v6

    mul-float v14, v3, v13

    sub-float v14, v9, v14

    const/16 v20, 0x1

    aput v14, v11, v20

    mul-float v14, v0, v13

    add-float/2addr v14, v8

    mul-float v14, v14, v1

    add-float v14, p1, v14

    aput v14, v11, v19

    mul-float v8, v8, v0

    sub-float/2addr v13, v8

    mul-float v13, v13, v3

    sub-float v8, v9, v13

    aput v8, v11, v18

    mul-float v8, v0, v10

    sub-float v8, v12, v8

    mul-float v8, v8, v1

    add-float v8, p1, v8

    aput v8, v11, v17

    mul-float v8, v0, v12

    add-float/2addr v8, v10

    mul-float v8, v8, v3

    sub-float v8, v9, v8

    aput v8, v11, v16

    mul-float v12, v12, v1

    add-float v8, p1, v12

    aput v8, v11, v15

    mul-float v10, v10, v3

    sub-float v8, v9, v10

    const/4 v10, 0x7

    aput v8, v11, v10

    .line 10
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    goto/16 :goto_3

    :cond_4
    return-object v2
.end method

.method private z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v3, v0, Lcom/itextpdf/text/pdf/w0$a;->o:Lcom/itextpdf/text/d;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->p:Lcom/itextpdf/text/d;

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->o:Lcom/itextpdf/text/d;

    invoke-direct {p0, v0, v2}, Lcom/itextpdf/text/pdf/w0;->A0(Lcom/itextpdf/text/d;Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v2, v0, Lcom/itextpdf/text/pdf/w0$a;->q:Lcom/itextpdf/text/d;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->r:Lcom/itextpdf/text/d;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->q:Lcom/itextpdf/text/d;

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->A0(Lcom/itextpdf/text/d;Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v3, v0, Lcom/itextpdf/text/pdf/w0$a;->o:Lcom/itextpdf/text/d;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->p:Lcom/itextpdf/text/d;

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->p:Lcom/itextpdf/text/d;

    invoke-direct {p0, v0, v2}, Lcom/itextpdf/text/pdf/w0;->A0(Lcom/itextpdf/text/d;Z)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v2, v0, Lcom/itextpdf/text/pdf/w0$a;->q:Lcom/itextpdf/text/d;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->r:Lcom/itextpdf/text/d;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->r:Lcom/itextpdf/text/d;

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->A0(Lcom/itextpdf/text/d;Z)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "the.writer.in.pdfcontentbyte.is.null"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "W"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method protected B0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/p4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->a1(Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/p4/a;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/w0;->p0(Lcom/itextpdf/text/pdf/p4/a;)Lcom/itextpdf/text/pdf/p3;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/16 v1, 0xc

    const-string v2, "Q"

    invoke-static {v0, v1, v2}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/w0$a;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/w0$a;->b(Lcom/itextpdf/text/pdf/w0$a;)V

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    .line 8
    :cond_1
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.save.restore.state.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D(Lcom/itextpdf/text/pdf/p4/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/w0;->E(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public D0(FFFFF)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, p5

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_0

    add-float v4, p1, v0

    neg-float v0, v0

    move v8, v4

    goto :goto_0

    :cond_0
    move/from16 v8, p1

    :goto_0
    cmpg-float v4, v1, v3

    if-gez v4, :cond_1

    add-float v4, p2, v1

    neg-float v1, v1

    move v9, v1

    move v10, v4

    goto :goto_1

    :cond_1
    move/from16 v10, p2

    move v9, v1

    :goto_1
    cmpg-float v1, v2, v3

    if-gez v1, :cond_2

    neg-float v1, v2

    move v11, v1

    goto :goto_2

    :cond_2
    move v11, v2

    :goto_2
    const v1, 0x3ee538ef    # 0.4477f

    add-float v12, v8, v11

    .line 1
    invoke-virtual {v7, v12, v10}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    add-float v13, v8, v0

    sub-float v14, v13, v11

    .line 2
    invoke-virtual {v7, v14, v10}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    mul-float v15, v11, v1

    sub-float v16, v13, v15

    add-float v17, v10, v15

    add-float v6, v10, v11

    move-object/from16 v0, p0

    move/from16 v1, v16

    move v2, v10

    move v3, v13

    move/from16 v4, v17

    move v5, v13

    move/from16 p1, v6

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->L(FFFFFF)V

    add-float/2addr v9, v10

    sub-float v11, v9, v11

    .line 4
    invoke-virtual {v7, v13, v11}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    sub-float v18, v9, v15

    move v1, v13

    move/from16 v2, v18

    move/from16 v3, v16

    move v4, v9

    move v5, v14

    move v6, v9

    .line 5
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->L(FFFFFF)V

    .line 6
    invoke-virtual {v7, v12, v9}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-float v13, v8, v15

    move v1, v13

    move v2, v9

    move v3, v8

    move/from16 v4, v18

    move v5, v8

    move v6, v11

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->L(FFFFFF)V

    move/from16 v11, p1

    .line 8
    invoke-virtual {v7, v8, v11}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    move v1, v8

    move/from16 v2, v17

    move v3, v13

    move v4, v10

    move v5, v12

    move v6, v10

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->L(FFFFFF)V

    return-void
.end method

.method public E0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->b0()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.begin.end.text.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.layer.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 9
    :cond_4
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.save.restore.state.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_5
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.marked.content.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "h"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "b*"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method protected G0()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/p4/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/p4/a;

    invoke-direct {p0, v2}, Lcom/itextpdf/text/pdf/w0;->E(Lcom/itextpdf/text/pdf/p4/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/w0;->a1(Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public H()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "b"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/16 v1, 0xc

    const-string v2, "q"

    invoke-static {v0, v1, v2}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    new-instance v1, Lcom/itextpdf/text/pdf/w0$a;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/w0$a;-><init>(Lcom/itextpdf/text/pdf/w0$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "s"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public I0(FFFF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/k;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/k;-><init>(FFFF)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/w0;->a(FFFF)V

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string p2, " k"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public J0(FFFF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/k;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/k;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/w0;->a(FFFF)V

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string p2, " K"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public K(FFFFFF)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->s:Lcom/itextpdf/awt/geom/a;

    new-instance v8, Lcom/itextpdf/awt/geom/a;

    move-object v1, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/itextpdf/awt/geom/a;-><init>(FFFFFF)V

    invoke-virtual {v0, v8}, Lcom/itextpdf/awt/geom/a;->b(Lcom/itextpdf/awt/geom/a;)V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 5
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p4}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p5}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p6}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " cm"

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public K0(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput p1, v0, Lcom/itextpdf/text/pdf/w0$a;->m:F

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Tc"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public L(FFFFFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "path.construction.operator.inside.text.object"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p4}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p5}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p6}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " c"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public L0(Lcom/itextpdf/text/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/p;->h(Lcom/itextpdf/text/d;)I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/d;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->b()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/itextpdf/text/pdf/w0;->h1(III)V

    goto :goto_0

    .line 4
    :cond_0
    check-cast p1, Lcom/itextpdf/text/pdf/y3;

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/y3;->j()Lcom/itextpdf/text/pdf/i3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->j1(Lcom/itextpdf/text/pdf/i3;)V

    goto :goto_0

    .line 6
    :cond_1
    check-cast p1, Lcom/itextpdf/text/pdf/k0;

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k0;->j()Lcom/itextpdf/text/pdf/z2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->b1(Lcom/itextpdf/text/pdf/z2;)V

    goto :goto_0

    .line 8
    :cond_2
    check-cast p1, Lcom/itextpdf/text/pdf/a4;

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a4;->j()Lcom/itextpdf/text/pdf/j3;

    move-result-object v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a4;->k()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/w0;->M0(Lcom/itextpdf/text/pdf/j3;F)V

    goto :goto_0

    .line 10
    :cond_3
    check-cast p1, Lcom/itextpdf/text/pdf/k;

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->k()F

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->l()F

    move-result v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->m()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->j()F

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/itextpdf/text/pdf/w0;->I0(FFFF)V

    goto :goto_0

    .line 12
    :cond_4
    check-cast p1, Lcom/itextpdf/text/pdf/x;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x;->j()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    :goto_0
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v2, "EMC"

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    move v0, v1

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.layer.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public M0(Lcom/itextpdf/text/pdf/j3;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->s(Lcom/itextpdf/text/pdf/j3;)Lcom/itextpdf/text/pdf/l;

    move-result-object v1

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0$a;->b:Lcom/itextpdf/text/pdf/l;

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/w0$a;->b:Lcom/itextpdf/text/pdf/l;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/l;->a()Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/w0$a;->b:Lcom/itextpdf/text/pdf/l;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/l;->b()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/j0;->a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    .line 6
    new-instance v0, Lcom/itextpdf/text/pdf/a4;

    invoke-direct {v0, p1, p2}, Lcom/itextpdf/text/pdf/a4;-><init>(Lcom/itextpdf/text/pdf/j3;F)V

    const/4 p1, 0x0

    throw p1
.end method

.method public N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->b0()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->b0()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/w0;->Z0(I)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v2, "EMC"

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 5
    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v2

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.begin.end.marked.content.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N0(Lcom/itextpdf/text/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/p;->h(Lcom/itextpdf/text/d;)I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/d;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->b()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/itextpdf/text/pdf/w0;->i1(III)V

    goto :goto_0

    .line 4
    :cond_0
    check-cast p1, Lcom/itextpdf/text/pdf/y3;

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/y3;->j()Lcom/itextpdf/text/pdf/i3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->k1(Lcom/itextpdf/text/pdf/i3;)V

    goto :goto_0

    .line 6
    :cond_1
    check-cast p1, Lcom/itextpdf/text/pdf/k0;

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k0;->j()Lcom/itextpdf/text/pdf/z2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->e1(Lcom/itextpdf/text/pdf/z2;)V

    goto :goto_0

    .line 8
    :cond_2
    check-cast p1, Lcom/itextpdf/text/pdf/a4;

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a4;->j()Lcom/itextpdf/text/pdf/j3;

    move-result-object v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/a4;->k()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/w0;->O0(Lcom/itextpdf/text/pdf/j3;F)V

    goto :goto_0

    .line 10
    :cond_3
    check-cast p1, Lcom/itextpdf/text/pdf/k;

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->k()F

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->l()F

    move-result v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->m()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->j()F

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/itextpdf/text/pdf/w0;->J0(FFFF)V

    goto :goto_0

    .line 12
    :cond_4
    check-cast p1, Lcom/itextpdf/text/pdf/x;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x;->j()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->R0(F)V

    :goto_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unbalanced.begin.end.text.operators"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "ET"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/w0;->z0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public O0(Lcom/itextpdf/text/pdf/j3;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->s(Lcom/itextpdf/text/pdf/j3;)Lcom/itextpdf/text/pdf/l;

    move-result-object v1

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0$a;->b:Lcom/itextpdf/text/pdf/l;

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/w0$a;->b:Lcom/itextpdf/text/pdf/l;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/l;->a()Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/w0$a;->b:Lcom/itextpdf/text/pdf/l;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/l;->b()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/j0;->a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    .line 6
    new-instance v0, Lcom/itextpdf/text/pdf/a4;

    invoke-direct {v0, p1, p2}, Lcom/itextpdf/text/pdf/a4;-><init>(Lcom/itextpdf/text/pdf/j3;F)V

    const/4 p1, 0x0

    throw p1
.end method

.method public P()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "W*"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public P0(Lcom/itextpdf/text/pdf/d;F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    const v0, -0x472e48e9    # -1.0E-4f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "font.size.too.small.1"

    invoke-static {p2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput p2, v0, Lcom/itextpdf/text/pdf/w0$a;->c:F

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->t(Lcom/itextpdf/text/pdf/d;)Lcom/itextpdf/text/pdf/t;

    move-result-object p1

    iput-object p1, v0, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t;->e()Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t;->g()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/j0;->d(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Tf"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "f*"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public Q0(F)V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/x;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/x;-><init>(F)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " g"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public R0(F)V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/x;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/x;-><init>(F)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " G"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public S0(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->f(I)Lcom/itextpdf/text/pdf/g;

    const-string p1, " J"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    :cond_0
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "f"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public T0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "[] "

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " d"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public U()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v0, v0, Lcom/itextpdf/text/pdf/w0$a;->m:F

    return v0
.end method

.method public U0(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "["

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " d"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method protected V()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    return-object v0
.end method

.method public V0(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "["

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " d"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public W()Lcom/itextpdf/text/pdf/w0;
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/w0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/w0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    .line 2
    iput-object p0, v0, Lcom/itextpdf/text/pdf/w0;->r:Lcom/itextpdf/text/pdf/w0;

    return-object v0
.end method

.method public W0(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->f(I)Lcom/itextpdf/text/pdf/g;

    const-string p1, " j"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    :cond_0
    return-void
.end method

.method public X(Z)Lcom/itextpdf/text/pdf/w0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->W()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput-object p1, v0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    iput-object p1, v0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    :cond_0
    return-object v0
.end method

.method public X0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " w"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public Y0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method protected Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    return v0
.end method

.method protected Z0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->r:Lcom/itextpdf/text/pdf/w0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/w0;->Z0(I)V

    goto :goto_0

    .line 3
    :cond_0
    iput p1, p0, Lcom/itextpdf/text/pdf/w0;->n:I

    :goto_0
    return-void
.end method

.method public a0()Lcom/itextpdf/text/pdf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    return-object v0
.end method

.method protected a1(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/p4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->r:Lcom/itextpdf/text/pdf/w0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/w0;->a1(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/itextpdf/text/pdf/w0;->q:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method

.method protected b0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->r:Lcom/itextpdf/text/pdf/w0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->b0()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->n:I

    return v0
.end method

.method public b1(Lcom/itextpdf/text/pdf/z2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->c2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->Y1()Lcom/itextpdf/text/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/w0;->c1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->u(Lcom/itextpdf/text/pdf/z2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/j0;->e(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/k0;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/k0;-><init>(Lcom/itextpdf/text/pdf/z2;)V

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v1, " cs "

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v0, " scn"

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public c(Lcom/itextpdf/text/pdf/w0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "inconsistent.writers.are.you.mixing.two.documents"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    iget-object v1, p1, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->g(Lcom/itextpdf/text/pdf/g;)Lcom/itextpdf/text/pdf/g;

    .line 4
    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    iget p1, p1, Lcom/itextpdf/text/pdf/w0;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    return-void
.end method

.method protected c0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/p4/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->r:Lcom/itextpdf/text/pdf/w0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/itextpdf/text/pdf/p;->h(Lcom/itextpdf/text/d;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Lcom/itextpdf/text/pdf/a4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a4;->k()F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/w0;->d1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/w0;->d1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    :goto_0
    return-void
.end method

.method d(Lcom/itextpdf/text/pdf/n0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/u3;->m(Lcom/itextpdf/text/pdf/n0;)V

    return-void
.end method

.method d0()Lcom/itextpdf/text/pdf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g1;->M()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    return-object v0
.end method

.method public d1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->c2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->u(Lcom/itextpdf/text/pdf/z2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/j0;->e(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2, p2}, Lcom/itextpdf/text/pdf/u3;->v(Lcom/itextpdf/text/d;)Lcom/itextpdf/text/pdf/l;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/l;->a()Lcom/itextpdf/text/pdf/a2;

    move-result-object v3

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/l;->b()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/itextpdf/text/pdf/j0;->a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    .line 8
    new-instance v2, Lcom/itextpdf/text/pdf/w0$b;

    invoke-direct {v2, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0$b;-><init>(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 9
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v0, " cs"

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/w0;->q0(Lcom/itextpdf/text/d;F)V

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string p2, " scn"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "an.uncolored.pattern.was.expected"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method e(Lcom/itextpdf/text/pdf/n0;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object p2, p2, Lcom/itextpdf/text/pdf/w0$a;->s:Lcom/itextpdf/awt/geom/a;

    invoke-virtual {p2}, Lcom/itextpdf/awt/geom/a;->d()I

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object p2, p2, Lcom/itextpdf/text/pdf/w0$a;->s:Lcom/itextpdf/awt/geom/a;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/n0;->c1(Lcom/itextpdf/awt/geom/a;)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->d(Lcom/itextpdf/text/pdf/n0;)V

    return-void
.end method

.method public e1(Lcom/itextpdf/text/pdf/z2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->c2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->Y1()Lcom/itextpdf/text/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/w0;->f1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->u(Lcom/itextpdf/text/pdf/z2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/j0;->e(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/k0;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/k0;-><init>(Lcom/itextpdf/text/pdf/z2;)V

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v1, " CS "

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v0, " SCN"

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public f(Lcom/itextpdf/text/p;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/w0;->i(Lcom/itextpdf/text/p;Z)V

    return-void
.end method

.method public f0()Lcom/itextpdf/text/pdf/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    return-object v0
.end method

.method public f1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/itextpdf/text/pdf/p;->h(Lcom/itextpdf/text/d;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Lcom/itextpdf/text/pdf/a4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a4;->k()F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/w0;->g1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/w0;->g1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    :goto_0
    return-void
.end method

.method public g(Lcom/itextpdf/text/p;FFFFFF)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/itextpdf/text/pdf/w0;->h(Lcom/itextpdf/text/p;FFFFFFZ)V

    return-void
.end method

.method public g0()Lcom/itextpdf/text/pdf/u3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    return-object v0
.end method

.method public g1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->c2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2, p1}, Lcom/itextpdf/text/pdf/u3;->u(Lcom/itextpdf/text/pdf/z2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/j0;->e(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v3, p2}, Lcom/itextpdf/text/pdf/u3;->v(Lcom/itextpdf/text/d;)Lcom/itextpdf/text/pdf/l;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/l;->a()Lcom/itextpdf/text/pdf/a2;

    move-result-object v4

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/l;->b()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/itextpdf/text/pdf/j0;->a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    .line 8
    new-instance v3, Lcom/itextpdf/text/pdf/w0$b;

    invoke-direct {v3, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0$b;-><init>(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    invoke-direct {p0, v3, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 9
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v0, " CS"

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/w0;->q0(Lcom/itextpdf/text/d;F)V

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string p2, " SCN"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "an.uncolored.pattern.was.expected"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lcom/itextpdf/text/p;FFFFFFZ)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    .line 1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->y0()Lcom/itextpdf/text/pdf/f2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->y0()Lcom/itextpdf/text/pdf/f2;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/w0;->q(Lcom/itextpdf/text/pdf/f2;)V

    .line 3
    :cond_0
    iget-boolean v1, v9, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 5
    :cond_1
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->P0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/u3;->n(Lcom/itextpdf/text/p;)Lcom/itextpdf/text/pdf/a2;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->G0()Lcom/itextpdf/text/pdf/r3;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/r3;->P1()F

    move-result v1

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/r3;->I1()F

    move-result v3

    div-float v4, v10, v1

    div-float v5, v11, v1

    div-float v16, v12, v3

    div-float v17, v13, v3

    move-object/from16 v1, p0

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, p6

    move/from16 v8, p7

    .line 10
    invoke-virtual/range {v1 .. v8}, Lcom/itextpdf/text/pdf/w0;->k(Lcom/itextpdf/text/pdf/r3;FFFFFF)V

    const/4 v3, 0x1

    const/4 v8, 0x0

    :goto_0
    const/16 v16, 0x2

    goto/16 :goto_4

    .line 11
    :cond_2
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v2, "q "

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 12
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v10}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 13
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v11}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 14
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v12}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 15
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v13}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 16
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v14}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 17
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v15}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string v3, " cm"

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    if-eqz p8, :cond_a

    .line 18
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v2, "\nBI\n"

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 19
    new-instance v1, Lcom/itextpdf/text/pdf/r1;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/itextpdf/text/pdf/r1;-><init>(Lcom/itextpdf/text/p;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)V

    .line 20
    instance-of v2, v0, Lcom/itextpdf/text/r;

    if-eqz v2, :cond_3

    .line 21
    move-object v2, v0

    check-cast v2, Lcom/itextpdf/text/r;

    invoke-virtual {v2}, Lcom/itextpdf/text/r;->x1()[B

    move-result-object v2

    if-eqz v2, :cond_3

    .line 22
    new-instance v4, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 23
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->Z3:Lcom/itextpdf/text/pdf/a2;

    iget-object v6, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v6, v2}, Lcom/itextpdf/text/pdf/u3;->s0([B)Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 24
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->O1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 25
    :cond_3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 26
    check-cast v4, Lcom/itextpdf/text/pdf/a2;

    .line 27
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    .line 28
    sget-object v6, Lcom/itextpdf/text/pdf/w0;->t:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_1

    .line 29
    :cond_4
    iget-object v7, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 30
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 31
    move-object v7, v5

    check-cast v7, Lcom/itextpdf/text/pdf/p0;

    .line 32
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v8

    const/4 v3, 0x4

    if-ne v8, v3, :cond_6

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->R3:Lcom/itextpdf/text/pdf/a2;

    move-object/from16 v16, v2

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/itextpdf/text/pdf/p0;->S0(I)Lcom/itextpdf/text/pdf/a2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v17

    if-eqz v17, :cond_7

    const/4 v2, 0x3

    invoke-virtual {v7, v2}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->i0()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v16, v2

    const/4 v3, 0x1

    const/4 v8, 0x0

    :cond_7
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_8

    .line 33
    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v2

    if-nez v2, :cond_8

    .line 34
    iget-object v2, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->R()Lcom/itextpdf/text/pdf/a2;

    move-result-object v2

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v4

    .line 36
    iget-object v6, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v6, v5}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/itextpdf/text/pdf/j0;->a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-object v5, v2

    .line 37
    :cond_8
    iget-object v2, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v2}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 38
    iget-object v2, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    move-object v3, v4

    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x1

    const/4 v8, 0x0

    .line 39
    iget-object v2, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v4, "ID\n"

    invoke-virtual {v2, v4}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 40
    iget-object v2, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/m3;->f1(Ljava/io/OutputStream;)V

    .line 41
    iget-object v1, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v2, "\nEI\nQ"

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v2, v9, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x1

    const/4 v8, 0x0

    const/16 v16, 0x2

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v1

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->k0()Lcom/itextpdf/text/p;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 44
    iget-object v5, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/u3;->n(Lcom/itextpdf/text/p;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v4

    .line 45
    iget-object v5, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/u3;->b0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/u1;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/itextpdf/text/pdf/j0;->g(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    .line 46
    :cond_b
    iget-object v4, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v4, v0}, Lcom/itextpdf/text/pdf/u3;->n(Lcom/itextpdf/text/p;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v4

    .line 47
    iget-object v5, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/u3;->b0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/u1;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/itextpdf/text/pdf/j0;->g(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 48
    iget-object v4, v9, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v1, " Do Q"

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, v9, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 49
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->M()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    div-float v4, v10, v1

    div-float v5, v11, v1

    div-float v6, v12, v2

    div-float v7, v13, v2

    move-object/from16 v1, p0

    move v2, v4

    const/16 v17, 0x1

    move v3, v5

    move v4, v6

    move v5, v7

    move/from16 v6, p6

    move/from16 v7, p7

    .line 53
    invoke-virtual/range {v1 .. v7}, Lcom/itextpdf/text/pdf/w0;->K(FFFFFF)V

    .line 54
    invoke-virtual/range {p0 .. p1}, Lcom/itextpdf/text/pdf/w0;->s0(Lcom/itextpdf/text/h0;)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    goto :goto_5

    :cond_c
    const/16 v17, 0x1

    .line 56
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->y0()Lcom/itextpdf/text/pdf/f2;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->M()V

    .line 58
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->d0()Lcom/itextpdf/text/c;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    .line 59
    :cond_e
    sget-object v1, Lcom/itextpdf/text/pdf/w0;->s:[F

    array-length v1, v1

    new-array v2, v1, [F

    const/4 v7, 0x0

    .line 60
    :goto_6
    sget-object v3, Lcom/itextpdf/text/pdf/w0;->s:[F

    array-length v4, v3

    if-ge v7, v4, :cond_f

    .line 61
    aget v4, v3, v7

    mul-float v4, v4, v10

    add-int/lit8 v5, v7, 0x1

    aget v6, v3, v5

    mul-float v6, v6, v12

    add-float/2addr v4, v6

    add-float/2addr v4, v14

    aput v4, v2, v7

    .line 62
    aget v4, v3, v7

    mul-float v4, v4, v11

    aget v3, v3, v5

    mul-float v3, v3, v13

    add-float/2addr v4, v3

    add-float/2addr v4, v15

    aput v4, v2, v5

    add-int/lit8 v7, v7, 0x2

    goto :goto_6

    .line 63
    :cond_f
    aget v3, v2, v8

    .line 64
    aget v4, v2, v17

    move v5, v4

    move v6, v5

    const/4 v8, 0x2

    move v4, v3

    :goto_7
    if-ge v8, v1, :cond_10

    .line 65
    aget v7, v2, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-int/lit8 v7, v8, 0x1

    .line 66
    aget v10, v2, v7

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 67
    aget v10, v2, v8

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 68
    aget v7, v2, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v8, v8, 0x2

    goto :goto_7

    .line 69
    :cond_10
    new-instance v1, Lcom/itextpdf/text/c;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/c;-><init>(Lcom/itextpdf/text/c;)V

    .line 70
    invoke-virtual {v1, v3, v5, v4, v6}, Lcom/itextpdf/text/c;->i(FFFF)V

    .line 71
    iget-object v0, v9, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    new-instance v2, Lcom/itextpdf/text/h0;

    invoke-direct {v2, v3, v5, v4, v6}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    invoke-static {v0, v1, v2}, Lcom/itextpdf/text/pdf/q4/a;->d(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/c;Lcom/itextpdf/text/h0;)Lcom/itextpdf/text/pdf/n0;

    move-result-object v0

    if-nez v0, :cond_11

    return-void

    .line 72
    :cond_11
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->d(Lcom/itextpdf/text/pdf/n0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 73
    new-instance v1, Lcom/itextpdf/text/DocumentException;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public h0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v0, v0, Lcom/itextpdf/text/pdf/w0$a;->d:F

    return v0
.end method

.method public h1(III)V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/itextpdf/text/d;-><init>(III)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v0

    and-int/lit16 p3, p3, 0xff

    int-to-float p3, p3

    div-float/2addr p3, v0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0;->b(FFF)V

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string p2, " rg"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public i(Lcom/itextpdf/text/p;Z)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->L0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->Y0()[F

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->Z()F

    move-result v2

    const/4 v3, 0x4

    aget v4, v0, v3

    sub-float/2addr v2, v4

    aput v2, v0, v3

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->a0()F

    move-result v2

    const/4 v4, 0x5

    aget v5, v0, v4

    sub-float/2addr v2, v5

    aput v2, v0, v4

    .line 5
    aget v7, v0, v1

    const/4 v1, 0x1

    aget v8, v0, v1

    const/4 v1, 0x2

    aget v9, v0, v1

    const/4 v1, 0x3

    aget v10, v0, v1

    aget v11, v0, v3

    aget v12, v0, v4

    move-object v5, p0

    move-object v6, p1

    move/from16 v13, p2

    invoke-virtual/range {v5 .. v13}, Lcom/itextpdf/text/pdf/w0;->h(Lcom/itextpdf/text/p;FFFFFFZ)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "the.image.must.have.absolute.positioning"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v0, v0, Lcom/itextpdf/text/pdf/w0$a;->e:F

    return v0
.end method

.method public i1(III)V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/itextpdf/text/d;-><init>(III)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v0

    and-int/lit16 p3, p3, 0xff

    int-to-float p3, p3

    div-float/2addr p3, v0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0;->b(FFF)V

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string p2, " RG"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public j(Lcom/itextpdf/text/pdf/r3;FF)V
    .locals 8

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move v7, p3

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/itextpdf/text/pdf/w0;->k(Lcom/itextpdf/text/pdf/r3;FFFFFF)V

    return-void
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j1(Lcom/itextpdf/text/pdf/i3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/u3;->y(Lcom/itextpdf/text/pdf/i3;)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i3;->e1()Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i3;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/j0;->e(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/itextpdf/text/pdf/y3;

    invoke-direct {v2, p1}, Lcom/itextpdf/text/pdf/y3;-><init>(Lcom/itextpdf/text/pdf/i3;)V

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->L5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v3, " cs "

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v1, " scn"

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i3;->d1()Lcom/itextpdf/text/pdf/l;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l;->a()Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l;->b()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/j0;->a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    :cond_0
    return-void
.end method

.method public k(Lcom/itextpdf/text/pdf/r3;FFFFFF)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/itextpdf/text/pdf/w0;->l(Lcom/itextpdf/text/pdf/r3;FFFFFFZ)V

    return-void
.end method

.method public k0(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "path.construction.operator.inside.text.object"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " l"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public k1(Lcom/itextpdf/text/pdf/i3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/u3;->y(Lcom/itextpdf/text/pdf/i3;)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i3;->e1()Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i3;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/j0;->e(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/itextpdf/text/pdf/y3;

    invoke-direct {v2, p1}, Lcom/itextpdf/text/pdf/y3;-><init>(Lcom/itextpdf/text/pdf/i3;)V

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->L5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v3, " CS "

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string v1, " SCN"

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i3;->d1()Lcom/itextpdf/text/pdf/l;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l;->a()Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l;->b()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/j0;->a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    :cond_0
    return-void
.end method

.method public l(Lcom/itextpdf/text/pdf/r3;FFFFFFZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->x(Lcom/itextpdf/text/pdf/r3;)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/u3;->p(Lcom/itextpdf/text/pdf/r3;Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/itextpdf/text/pdf/j0;->g(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->Q1()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->M1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p8, :cond_3

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/r3;->V1(Lcom/itextpdf/text/pdf/u1;)V

    if-eqz p8, :cond_2

    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/r3;->S1(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    goto :goto_0

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "template.with.tagged.could.not.be.used.more.than.once"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v3, "q "

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 18
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v2, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p2, 0x20

    invoke-virtual {v2, p2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 19
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v2, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v2, p2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 20
    iget-object p3, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p3, p4}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p3, p2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 21
    iget-object p3, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p3, p5}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p3, p2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 22
    iget-object p3, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p3, p6}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p3, p2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 23
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p7}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p3, " cm "

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 24
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string p3, " Do Q"

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p3, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 25
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p8, :cond_5

    .line 26
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 27
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/r3;->y(Lcom/itextpdf/text/a;)V

    :cond_5
    return-void
.end method

.method public l0(FF)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v1, v0, Lcom/itextpdf/text/pdf/w0$a;->d:F

    add-float/2addr v1, p1

    iput v1, v0, Lcom/itextpdf/text/pdf/w0$a;->d:F

    .line 4
    iget v1, v0, Lcom/itextpdf/text/pdf/w0$a;->e:F

    add-float/2addr v1, p2

    iput v1, v0, Lcom/itextpdf/text/pdf/w0$a;->e:F

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v6, v0, Lcom/itextpdf/text/pdf/w0$a;->d:F

    iget v1, v0, Lcom/itextpdf/text/pdf/w0$a;->j:F

    cmpl-float v1, v6, v1

    if-eqz v1, :cond_1

    .line 6
    iget v2, v0, Lcom/itextpdf/text/pdf/w0$a;->f:F

    iget v3, v0, Lcom/itextpdf/text/pdf/w0$a;->g:F

    iget v4, v0, Lcom/itextpdf/text/pdf/w0$a;->h:F

    iget v5, v0, Lcom/itextpdf/text/pdf/w0$a;->i:F

    iget v7, v0, Lcom/itextpdf/text/pdf/w0$a;->e:F

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/itextpdf/text/pdf/w0;->m1(FFFFFF)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Td"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    :goto_0
    return-void
.end method

.method public l1(FF)V
    .locals 7

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move v5, p1

    move v6, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->m1(FFFFFF)V

    return-void
.end method

.method m(Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/a2;FFFFFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->A()V

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/j0;->g(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v0, "q "

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 7
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 8
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p4}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 9
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p5}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 10
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p6}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 11
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p7}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 12
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p8}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p3, " cm "

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 13
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Do Q"

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public m0(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "path.construction.operator.inside.text.object"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " m"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public m1(FFFFFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput p5, v0, Lcom/itextpdf/text/pdf/w0$a;->d:F

    .line 4
    iput p6, v0, Lcom/itextpdf/text/pdf/w0$a;->e:F

    .line 5
    iput p1, v0, Lcom/itextpdf/text/pdf/w0$a;->f:F

    .line 6
    iput p2, v0, Lcom/itextpdf/text/pdf/w0$a;->g:F

    .line 7
    iput p3, v0, Lcom/itextpdf/text/pdf/w0$a;->h:F

    .line 8
    iput p4, v0, Lcom/itextpdf/text/pdf/w0$a;->i:F

    .line 9
    iput p5, v0, Lcom/itextpdf/text/pdf/w0$a;->j:F

    .line 10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p4}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p5}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p6}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Tm"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public n(FFFFFF)V
    .locals 7

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/itextpdf/text/pdf/w0;->w(FFFFFF)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    .line 4
    aget p4, p3, p2

    const/4 p5, 0x1

    aget p3, p3, p5

    invoke-virtual {p0, p4, p3}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    const/4 p4, 0x2

    .line 7
    aget v1, p3, p4

    const/4 p4, 0x3

    aget v2, p3, p4

    const/4 p4, 0x4

    aget v3, p3, p4

    const/4 p4, 0x5

    aget v4, p3, p4

    const/4 p4, 0x6

    aget v5, p3, p4

    const/4 p4, 0x7

    aget v6, p3, p4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->L(FFFFFF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "n"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public n1(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->f(I)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Tr"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public o0(Lcom/itextpdf/text/pdf/p4/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/g1;->q0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/g1;->q0:Z

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->Y()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/w0;->p0(Lcom/itextpdf/text/pdf/p4/a;)Lcom/itextpdf/text/pdf/p3;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->c0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/g1;->p0:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->getId()Lcom/itextpdf/text/a;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public o1(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Ts"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public p1(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput p1, v0, Lcom/itextpdf/text/pdf/w0$a;->n:F

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " Tw"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public q(Lcom/itextpdf/text/pdf/f2;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/v1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/v1;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "a.title.is.not.a.layer"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/itextpdf/text/pdf/w1;

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/w0;->r(Lcom/itextpdf/text/pdf/f2;)V

    return-void

    .line 8
    :cond_3
    check-cast p1, Lcom/itextpdf/text/pdf/v1;

    :goto_1
    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/v1;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 10
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/w0;->r(Lcom/itextpdf/text/pdf/f2;)V

    add-int/lit8 v1, v1, 0x1

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/v1;->d1()Lcom/itextpdf/text/pdf/v1;

    move-result-object p1

    goto :goto_1

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->k:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method q0(Lcom/itextpdf/text/d;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/p;->h(Lcom/itextpdf/text/d;)I

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "invalid.color.type"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    check-cast p1, Lcom/itextpdf/text/pdf/k;

    .line 6
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->k()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->l()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 7
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->m()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k;->j()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    goto :goto_0

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    check-cast p1, Lcom/itextpdf/text/pdf/x;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x;->j()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    goto :goto_0

    .line 9
    :cond_3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->e()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 10
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 11
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 12
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 13
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->b()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    :goto_0
    return-void
.end method

.method public q1(Lcom/itextpdf/text/pdf/s3;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/w0$a;->a:Lcom/itextpdf/text/pdf/t;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v3, "["

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/s3;->c()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 7
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 8
    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/itextpdf/text/pdf/w0;->s1(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v3, v0}, Lcom/itextpdf/text/pdf/w0;->y1(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    iget-object v4, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    .line 11
    :goto_2
    iget-object v4, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const-string v4, ""

    invoke-virtual {p0, v4, v3}, Lcom/itextpdf/text/pdf/w0;->y1(Ljava/lang/String;F)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v0, "]TJ"

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "font.and.size.must.be.set.before.writing.any.text"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r0(FFFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "path.construction.operator.inside.text.object"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p3}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0, p4}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    const-string p1, " re"

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public r1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/w0;->s1(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/w0;->y1(Ljava/lang/String;F)V

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v0, "Tj"

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public s(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string p1, " BMC"

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->b0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->Z0(I)V

    goto :goto_2

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    if-eqz p3, :cond_1

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    iget-object p3, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, p1, p3}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/u3;->E0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/itextpdf/text/pdf/u3;->w(Ljava/lang/Object;Lcom/itextpdf/text/pdf/u1;)[Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/itextpdf/text/pdf/u3;->w(Ljava/lang/Object;Lcom/itextpdf/text/pdf/u1;)[Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    .line 10
    aget-object p2, p1, p2

    check-cast p2, Lcom/itextpdf/text/pdf/a2;

    .line 11
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->d0()Lcom/itextpdf/text/pdf/j0;

    move-result-object p3

    .line 12
    aget-object p1, p1, v1

    check-cast p1, Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {p3, p2, p1}, Lcom/itextpdf/text/pdf/j0;->f(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 14
    :goto_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string p2, " BDC"

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p2, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 15
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->b0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->Z0(I)V

    .line 16
    :goto_2
    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    iget-object p2, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result p2

    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    iput p1, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    return-void
.end method

.method public s0(Lcom/itextpdf/text/h0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->w()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->s()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->B()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->H()F

    move-result v3

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 7
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    sub-float v4, v2, v0

    sub-float v5, v3, v1

    .line 8
    invoke-virtual {p0, v0, v1, v4, v5}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 10
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->M()Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->N()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/w0;->z1(Lcom/itextpdf/text/h0;)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->j()F

    move-result v4

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->j()F

    move-result v4

    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->e()Lcom/itextpdf/text/d;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    :cond_4
    const/16 v5, 0xf

    .line 18
    invoke-virtual {p1, v5}, Lcom/itextpdf/text/h0;->L(I)Z

    move-result v5

    if-eqz v5, :cond_5

    sub-float/2addr v2, v0

    sub-float/2addr v3, v1

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    goto :goto_0

    :cond_5
    const/16 v5, 0x8

    .line 20
    invoke-virtual {p1, v5}, Lcom/itextpdf/text/h0;->L(I)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 22
    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    :cond_6
    const/4 v5, 0x4

    .line 23
    invoke-virtual {p1, v5}, Lcom/itextpdf/text/h0;->L(I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 25
    invoke-virtual {p0, v0, v3}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    :cond_7
    const/4 v5, 0x2

    .line 26
    invoke-virtual {p1, v5}, Lcom/itextpdf/text/h0;->L(I)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 28
    invoke-virtual {p0, v2, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    :cond_8
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/h0;->L(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 30
    invoke-virtual {p0, v0, v3}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 31
    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 32
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    if-eqz v4, :cond_a

    .line 33
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->y0()V

    :cond_a
    :goto_1
    return-void
.end method

.method public t(Lcom/itextpdf/text/pdf/p3;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->V()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/g1;->O(Ljava/lang/Object;)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    aget v4, v2, v3

    const/4 v5, 0x1

    .line 4
    aget v2, v2, v5

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    new-instance v4, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 7
    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 8
    invoke-virtual {p1, v0, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    move-object v4, v1

    check-cast v4, Lcom/itextpdf/text/pdf/p0;

    .line 11
    :goto_0
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L4:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->P5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->V()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->K4:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    invoke-virtual {v4, v0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->V()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g1;->N(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/p3;->j1(II)V

    goto :goto_1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "unknown.object.at.k.1"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    invoke-virtual {p1, v4, v2}, Lcom/itextpdf/text/pdf/p3;->j1(II)V

    .line 19
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->P5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->V()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->b0()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->Z0(I)V

    .line 21
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v0

    .line 22
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->x()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    const-string p1, " <</MCID "

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/g;->f(I)Lcom/itextpdf/text/pdf/g;

    const-string p1, ">> BDC"

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    .line 23
    iget p1, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    return-void
.end method

.method public t0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->u0(Z)V

    return-void
.end method

.method t1()I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->u1(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    return-void
.end method

.method public u0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g;->u()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->E0()V

    .line 4
    :cond_0
    new-instance p1, Lcom/itextpdf/text/pdf/w0$a;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/w0$a;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/w0;->h:Ljava/util/ArrayList;

    return-void
.end method

.method u1(Z)I
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result p1

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->b:I

    sub-int/2addr p1, v0

    return p1
.end method

.method protected v(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance p1, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "unbalanced.begin.end.text.operators"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "BT"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v0, p1, Lcom/itextpdf/text/pdf/w0$a;->d:F

    .line 7
    iget v8, p1, Lcom/itextpdf/text/pdf/w0$a;->j:F

    .line 8
    iget v2, p1, Lcom/itextpdf/text/pdf/w0$a;->f:F

    iget v3, p1, Lcom/itextpdf/text/pdf/w0$a;->g:F

    iget v4, p1, Lcom/itextpdf/text/pdf/w0$a;->h:F

    iget v5, p1, Lcom/itextpdf/text/pdf/w0$a;->i:F

    iget v7, p1, Lcom/itextpdf/text/pdf/w0$a;->e:F

    move-object v1, p0

    move v6, v8

    invoke-virtual/range {v1 .. v7}, Lcom/itextpdf/text/pdf/w0;->m1(FFFFFF)V

    .line 9
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iput v0, p1, Lcom/itextpdf/text/pdf/w0$a;->d:F

    .line 10
    iput v8, p1, Lcom/itextpdf/text/pdf/w0$a;->j:F

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    const/4 v0, 0x0

    iput v0, p1, Lcom/itextpdf/text/pdf/w0$a;->d:F

    .line 12
    iput v0, p1, Lcom/itextpdf/text/pdf/w0$a;->e:F

    .line 13
    iput v0, p1, Lcom/itextpdf/text/pdf/w0$a;->j:F

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/w0;->z0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public v0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/x;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "0 g"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public v1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "path.construction.operator.inside.text.object"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/exceptions/IllegalPdfSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "S"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/x;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/w0;->F0(Lcom/itextpdf/text/d;Z)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const-string v1, "0 G"

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v1, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public w1(Lcom/itextpdf/text/pdf/u3;)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->E0()V

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object p1

    return-object p1
.end method

.method x(Lcom/itextpdf/text/pdf/r3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->O1()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "invalid.use.of.a.pattern.a.template.was.expected"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->v0()V

    return-void
.end method

.method public x1(Lcom/itextpdf/awt/geom/a;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/w0;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->O()V

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [D

    .line 3
    invoke-virtual {p1, v0}, Lcom/itextpdf/awt/geom/a;->c([D)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/w0$a;->s:Lcom/itextpdf/awt/geom/a;

    invoke-virtual {v1, p1}, Lcom/itextpdf/awt/geom/a;->b(Lcom/itextpdf/awt/geom/a;)V

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    invoke-virtual {p1, v1, v2}, Lcom/itextpdf/text/pdf/g;->d(D)Lcom/itextpdf/text/pdf/g;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    const/4 v2, 0x1

    aget-wide v2, v0, v2

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/g;->d(D)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    const/4 v2, 0x2

    aget-wide v2, v0, v2

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/g;->d(D)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/w0;->a:Lcom/itextpdf/text/pdf/g;

    const/4 v2, 0x3

    aget-wide v2, v0, v2

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/g;->d(D)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    const/4 v2, 0x4

    aget-wide v2, v0, v2

    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/g;->d(D)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    const/4 v1, 0x5

    aget-wide v1, v0, v1

    invoke-virtual {p1, v1, v2}, Lcom/itextpdf/text/pdf/g;->d(D)Lcom/itextpdf/text/pdf/g;

    const-string v0, " cm"

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->h(Ljava/lang/String;)Lcom/itextpdf/text/pdf/g;

    iget v0, p0, Lcom/itextpdf/text/pdf/w0;->m:I

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->l(I)Lcom/itextpdf/text/pdf/g;

    return-void
.end method

.method public y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w0;->w0()V

    return-void
.end method

.method protected y1(Ljava/lang/String;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->e:Lcom/itextpdf/text/pdf/w0$a;

    iget v1, v0, Lcom/itextpdf/text/pdf/w0$a;->j:F

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lcom/itextpdf/text/pdf/w0;->Y(Ljava/lang/String;ZF)F

    move-result p1

    add-float/2addr v1, p1

    iput v1, v0, Lcom/itextpdf/text/pdf/w0$a;->j:F

    return-void
.end method

.method public z1(Lcom/itextpdf/text/h0;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->H()F

    move-result v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->s()F

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->B()F

    move-result v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->w()F

    move-result v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->r()F

    move-result v5

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->k()F

    move-result v6

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->m()F

    move-result v7

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->l()F

    move-result v8

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->i()Lcom/itextpdf/text/d;

    move-result-object v9

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->f()Lcom/itextpdf/text/d;

    move-result-object v10

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->h()Lcom/itextpdf/text/d;

    move-result-object v11

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/h0;->g()Lcom/itextpdf/text/d;

    move-result-object v12

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->H0()V

    const/4 v13, 0x0

    .line 14
    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/w0;->S0(I)V

    .line 15
    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/w0;->W0(I)V

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x1

    const/16 v17, 0x0

    cmpl-float v18, v5, v17

    if-lez v18, :cond_1

    .line 16
    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    if-nez v9, :cond_0

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->y0()V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v9}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    :goto_0
    div-float v18, v5, v15

    sub-float v13, v1, v18

    .line 19
    invoke-virtual {v0, v4, v13}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 20
    invoke-virtual {v0, v3, v13}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    move v13, v5

    move-object v14, v9

    const/16 v18, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_1
    cmpl-float v19, v6, v17

    if-lez v19, :cond_6

    cmpl-float v19, v6, v13

    if-eqz v19, :cond_2

    .line 22
    invoke-virtual {v0, v6}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    move v13, v6

    :cond_2
    if-eqz v18, :cond_3

    .line 23
    invoke-direct {v0, v14, v10}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v19

    if-nez v19, :cond_5

    :cond_3
    if-nez v10, :cond_4

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->y0()V

    goto :goto_2

    .line 25
    :cond_4
    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    :goto_2
    move-object v14, v10

    const/16 v18, 0x1

    :cond_5
    div-float v19, v6, v15

    add-float v15, v2, v19

    .line 26
    invoke-virtual {v0, v3, v15}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 27
    invoke-virtual {v0, v4, v15}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    :cond_6
    cmpl-float v15, v7, v17

    if-lez v15, :cond_12

    cmpl-float v15, v7, v13

    if-eqz v15, :cond_7

    .line 29
    invoke-virtual {v0, v7}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    move v13, v7

    :cond_7
    if-eqz v18, :cond_8

    .line 30
    invoke-direct {v0, v14, v11}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v15

    if-nez v15, :cond_a

    :cond_8
    if-nez v11, :cond_9

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->y0()V

    goto :goto_3

    .line 32
    :cond_9
    invoke-virtual {v0, v11}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    :goto_3
    move-object v14, v11

    const/16 v18, 0x1

    .line 33
    :cond_a
    invoke-direct {v0, v9, v11}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v15

    .line 34
    invoke-direct {v0, v10, v11}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v19

    const/high16 v20, 0x40000000    # 2.0f

    div-float v21, v7, v20

    move/from16 v22, v13

    sub-float v13, v3, v21

    if-eqz v15, :cond_b

    move-object/from16 v23, v14

    move v14, v1

    goto :goto_4

    :cond_b
    sub-float v21, v1, v5

    move-object/from16 v23, v14

    move/from16 v14, v21

    .line 35
    :goto_4
    invoke-virtual {v0, v13, v14}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    if-eqz v19, :cond_c

    move v14, v2

    goto :goto_5

    :cond_c
    add-float v14, v2, v6

    .line 36
    :goto_5
    invoke-virtual {v0, v13, v14}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    if-eqz v15, :cond_e

    if-nez v19, :cond_d

    goto :goto_6

    :cond_d
    move/from16 v13, v22

    move-object/from16 v14, v23

    goto :goto_8

    :cond_e
    :goto_6
    if-nez v11, :cond_f

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->x0()V

    goto :goto_7

    .line 39
    :cond_f
    invoke-virtual {v0, v11}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    :goto_7
    if-nez v15, :cond_10

    .line 40
    invoke-virtual {v0, v3, v1}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    sub-float v13, v1, v5

    .line 41
    invoke-virtual {v0, v3, v13}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    sub-float v14, v3, v7

    .line 42
    invoke-virtual {v0, v14, v13}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->T()V

    :cond_10
    if-nez v19, :cond_11

    .line 44
    invoke-virtual {v0, v3, v2}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    add-float v13, v2, v6

    .line 45
    invoke-virtual {v0, v3, v13}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    sub-float/2addr v3, v7

    .line 46
    invoke-virtual {v0, v3, v13}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->T()V

    :cond_11
    move/from16 v13, v22

    move-object/from16 v14, v23

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_9
    cmpl-float v3, v8, v17

    if-lez v3, :cond_1e

    cmpl-float v3, v8, v13

    if-eqz v3, :cond_13

    .line 48
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    :cond_13
    if-eqz v18, :cond_14

    .line 49
    invoke-direct {v0, v14, v12}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_14
    if-nez v12, :cond_15

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->y0()V

    goto :goto_a

    .line 51
    :cond_15
    invoke-virtual {v0, v12}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    .line 52
    :cond_16
    :goto_a
    invoke-direct {v0, v9, v12}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v3

    .line 53
    invoke-direct {v0, v10, v12}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v8, v9

    add-float/2addr v9, v4

    if-eqz v3, :cond_17

    move v10, v1

    goto :goto_b

    :cond_17
    sub-float v10, v1, v5

    .line 54
    :goto_b
    invoke-virtual {v0, v9, v10}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    if-eqz v7, :cond_18

    move v10, v2

    goto :goto_c

    :cond_18
    add-float v10, v2, v6

    .line 55
    :goto_c
    invoke-virtual {v0, v9, v10}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    if-eqz v3, :cond_19

    if-nez v7, :cond_1e

    :cond_19
    if-eqz v16, :cond_1a

    .line 57
    invoke-direct {v0, v11, v12}, Lcom/itextpdf/text/pdf/w0;->J(Lcom/itextpdf/text/d;Lcom/itextpdf/text/d;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1a
    if-nez v12, :cond_1b

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->x0()V

    goto :goto_d

    .line 59
    :cond_1b
    invoke-virtual {v0, v12}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    :cond_1c
    :goto_d
    if-nez v3, :cond_1d

    .line 60
    invoke-virtual {v0, v4, v1}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    sub-float/2addr v1, v5

    .line 61
    invoke-virtual {v0, v4, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-float v3, v4, v8

    .line 62
    invoke-virtual {v0, v3, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->T()V

    :cond_1d
    if-nez v7, :cond_1e

    .line 64
    invoke-virtual {v0, v4, v2}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    add-float/2addr v2, v6

    .line 65
    invoke-virtual {v0, v4, v2}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-float/2addr v4, v8

    .line 66
    invoke-virtual {v0, v4, v2}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 68
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    return-void
.end method
