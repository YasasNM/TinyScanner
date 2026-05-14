.class public Lcom/itextpdf/text/pdf/i;
.super Lcom/itextpdf/text/pdf/h;
.source "CFFFontSubset.java"


# static fields
.field static final F:[Ljava/lang/String;

.field static final G:[Ljava/lang/String;


# instance fields
.field A:[B

.field B:[B

.field C:I

.field D:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/itextpdf/text/pdf/h$g;",
            ">;"
        }
    .end annotation
.end field

.field E:I

.field p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field s:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field t:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field y:[[B

.field z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 40

    const-string v0, "RESERVED_0"

    const-string v1, "hstem"

    const-string v2, "RESERVED_2"

    const-string v3, "vstem"

    const-string v4, "vmoveto"

    const-string v5, "rlineto"

    const-string v6, "hlineto"

    const-string v7, "vlineto"

    const-string v8, "rrcurveto"

    const-string v9, "RESERVED_9"

    const-string v10, "callsubr"

    const-string v11, "return"

    const-string v12, "escape"

    const-string v13, "RESERVED_13"

    const-string v14, "endchar"

    const-string v15, "RESERVED_15"

    const-string v16, "RESERVED_16"

    const-string v17, "RESERVED_17"

    const-string v18, "hstemhm"

    const-string v19, "hintmask"

    const-string v20, "cntrmask"

    const-string v21, "rmoveto"

    const-string v22, "hmoveto"

    const-string v23, "vstemhm"

    const-string v24, "rcurveline"

    const-string v25, "rlinecurve"

    const-string v26, "vvcurveto"

    const-string v27, "hhcurveto"

    const-string v28, "shortint"

    const-string v29, "callgsubr"

    const-string v30, "vhcurveto"

    const-string v31, "hvcurveto"

    .line 1
    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/i;->F:[Ljava/lang/String;

    const-string v1, "RESERVED_0"

    const-string v2, "RESERVED_1"

    const-string v3, "RESERVED_2"

    const-string v4, "and"

    const-string v5, "or"

    const-string v6, "not"

    const-string v7, "RESERVED_6"

    const-string v8, "RESERVED_7"

    const-string v9, "RESERVED_8"

    const-string v10, "abs"

    const-string v11, "add"

    const-string v12, "sub"

    const-string v13, "div"

    const-string v14, "RESERVED_13"

    const-string v15, "neg"

    const-string v16, "eq"

    const-string v17, "RESERVED_16"

    const-string v18, "RESERVED_17"

    const-string v19, "drop"

    const-string v20, "RESERVED_19"

    const-string v21, "put"

    const-string v22, "get"

    const-string v23, "ifelse"

    const-string v24, "random"

    const-string v25, "mul"

    const-string v26, "RESERVED_25"

    const-string v27, "sqrt"

    const-string v28, "dup"

    const-string v29, "exch"

    const-string v30, "index"

    const-string v31, "roll"

    const-string v32, "RESERVED_31"

    const-string v33, "RESERVED_32"

    const-string v34, "RESERVED_33"

    const-string v35, "hflex"

    const-string v36, "flex"

    const-string v37, "hflex1"

    const-string v38, "flex1"

    const-string v39, "RESERVED_REST"

    .line 2
    filled-new-array/range {v1 .. v39}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/i;->G:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/x3;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/x3;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/h;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->r:Ljava/util/HashSet;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->u:Ljava/util/HashMap;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->v:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->w:Ljava/util/HashMap;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/itextpdf/text/pdf/i;->C:I

    .line 8
    iput p1, p0, Lcom/itextpdf/text/pdf/i;->E:I

    .line 9
    iput-object p2, p0, Lcom/itextpdf/text/pdf/i;->p:Ljava/util/HashMap;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i;->q:Ljava/util/ArrayList;

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    array-length v0, p2

    if-ge p1, v0, :cond_2

    .line 12
    aget-object p2, p2, p1

    iget p2, p2, Lcom/itextpdf/text/pdf/h$c;->g:I

    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 13
    iget-object p2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p2, p2, p1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v0

    iput v0, p2, Lcom/itextpdf/text/pdf/h$c;->m:I

    .line 14
    iget p2, p0, Lcom/itextpdf/text/pdf/h;->g:I

    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 15
    iget-object p2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p2, p2, p1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v0

    sget-object v1, Lcom/itextpdf/text/pdf/h;->o:[Ljava/lang/String;

    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p2, Lcom/itextpdf/text/pdf/h$c;->n:I

    .line 16
    iget-object p2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, p2, p1

    aget-object p2, p2, p1

    iget p2, p2, Lcom/itextpdf/text/pdf/h$c;->g:I

    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object p2

    iput-object p2, v0, Lcom/itextpdf/text/pdf/h$c;->p:[I

    .line 17
    iget-object p2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p2, p2, p1

    iget p2, p2, Lcom/itextpdf/text/pdf/h$c;->j:I

    if-ltz p2, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i;->W(I)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i;->n(I)V

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p2, p2, p1

    iget-boolean p2, p2, Lcom/itextpdf/text/pdf/h$c;->c:Z

    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i;->Q(I)V

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, p2, p1

    aget-object v1, p2, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->h:I

    aget-object p2, p2, p1

    iget p2, p2, Lcom/itextpdf/text/pdf/h$c;->m:I

    invoke-virtual {p0, v1, p2}, Lcom/itextpdf/text/pdf/i;->A(II)I

    move-result p2

    iput p2, v0, Lcom/itextpdf/text/pdf/h$c;->o:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method A(II)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/itextpdf/text/pdf/i;->B(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/i;->B(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    :goto_0
    add-int/2addr p1, v1

    goto :goto_1

    :cond_2
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p1, p2, 0x1

    :goto_1
    return p1
.end method

.method B(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v3

    :goto_1
    add-int/2addr v3, v0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method protected C(Lcom/itextpdf/text/pdf/h$i;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$m;

    sub-int/2addr p2, v1

    int-to-char p2, p2

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method protected D(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p1, p1}, Lcom/itextpdf/text/pdf/i;->q(III)V

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/h$f;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/h$f;-><init>(I)V

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 5
    new-instance p1, Lcom/itextpdf/text/pdf/h$d;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/h$d;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v2, v1, p3

    iget v2, v2, Lcom/itextpdf/text/pdf/h$c;->e:I

    .line 8
    aget-object v3, v1, p3

    iget v3, v3, Lcom/itextpdf/text/pdf/h$c;->d:I

    aget-object p3, v1, p3

    iget p3, p3, Lcom/itextpdf/text/pdf/h$c;->e:I

    invoke-virtual {p0, v3, p3}, Lcom/itextpdf/text/pdf/i;->y(II)I

    move-result p3

    if-eqz p3, :cond_0

    rsub-int/lit8 p3, p3, 0x5

    add-int/2addr v2, p3

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$a;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/h$a;-><init>(I)V

    invoke-virtual {p3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 10
    iget-object p3, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 11
    iget-object p2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p3, Lcom/itextpdf/text/pdf/h$p;

    const/16 v1, 0x12

    invoke-direct {p3, v1}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p3, Lcom/itextpdf/text/pdf/h$e;

    invoke-direct {p3, v0, p1}, Lcom/itextpdf/text/pdf/h$e;-><init>(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$d;)V

    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method protected E(Lcom/itextpdf/text/pdf/h$i;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$p;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$m;

    int-to-char p2, p2

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method protected F(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$p;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$p;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$p;

    invoke-direct {p2, v1}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$p;

    const/16 v0, 0x25

    invoke-direct {p2, v0}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$p;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {p1, p4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$p;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method protected G(I)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p1, v1, p1

    iget-object p1, p1, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-OneRange"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdobeIdentity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget v3, v1, v3

    aget v5, v1, v2

    sub-int/2addr v3, v5

    .line 6
    aget v1, v1, v2

    sub-int/2addr v1, v4

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const/16 v6, 0xff

    const/4 v7, 0x3

    if-gt v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const v6, 0xffff

    if-gt v5, v6, :cond_2

    const/4 v5, 0x2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const v6, 0xffffff

    if-gt v5, v6, :cond_3

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    .line 10
    :goto_0
    iget-object v6, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v8, Lcom/itextpdf/text/pdf/h$m;

    iget-object v9, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    array-length v9, v9

    sub-int/2addr v9, v4

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-direct {v8, v7}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 11
    iget-object v6, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v7, Lcom/itextpdf/text/pdf/h$p;

    int-to-char v8, v5

    invoke-direct {v7, v8}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 12
    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    aget v9, v6, v8

    .line 13
    iget-object v10, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v11, Lcom/itextpdf/text/pdf/h$f;

    sub-int/2addr v9, v1

    invoke-direct {v11, v5, v9}, Lcom/itextpdf/text/pdf/h$f;-><init>(II)V

    invoke-virtual {v10, v11}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 14
    :cond_4
    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    array-length v7, v6

    sub-int/2addr v7, v4

    aget v4, v6, v7

    sub-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x5

    .line 15
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v6, Lcom/itextpdf/text/pdf/h$f;

    invoke-direct {v6, v5, v4}, Lcom/itextpdf/text/pdf/h$f;-><init>(II)V

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x8

    .line 16
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v6, Lcom/itextpdf/text/pdf/h$f;

    invoke-direct {v6, v5, v4}, Lcom/itextpdf/text/pdf/h$f;-><init>(II)V

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v4, p1

    .line 18
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$f;

    invoke-direct {v1, v5, v4}, Lcom/itextpdf/text/pdf/h$f;-><init>(II)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$j;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/h;->k:[I

    aget v2, v5, v2

    invoke-direct {v1, v4, v2, v3}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$k;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/pdf/h$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method H(ILcom/itextpdf/text/pdf/h$i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->d:I

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v2, v1, p1

    iget v2, v2, Lcom/itextpdf/text/pdf/h$c;->d:I

    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->e:I

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v3, "Subrs"

    if-ne v2, v3, :cond_0

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$p;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v3, Lcom/itextpdf/text/pdf/h$j;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    sub-int/2addr v1, v0

    invoke-direct {v3, v4, v0, v1}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method I(ILcom/itextpdf/text/pdf/h$d;Lcom/itextpdf/text/pdf/h$i;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$l;

    invoke-direct {v0, p3, p2}, Lcom/itextpdf/text/pdf/h$l;-><init>(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$d;)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->z:[B

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p3, Lcom/itextpdf/text/pdf/h$j;

    new-instance v0, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    const/4 p1, 0x0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->z:[B

    array-length v1, v1

    invoke-direct {p3, v0, p1, v1}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected J()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iput v0, p0, Lcom/itextpdf/text/pdf/h;->c:I

    return-void
.end method

.method protected K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->V()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->N()V

    goto :goto_1

    :cond_0
    mul-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->L()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->J()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected L()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/h;->c:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/h;->c:I

    :cond_0
    return-void
.end method

.method public M(Ljava/lang/String;)[B
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->d()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    array-length p1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    .line 6
    :cond_2
    :try_start_2
    iget p1, p0, Lcom/itextpdf/text/pdf/h;->h:I

    if-ltz p1, :cond_3

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/i;->w(II)I

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/i;->C:I

    .line 8
    :cond_3
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i;->r(I)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i;->u(I)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/i;->s(I)[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :try_start_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 12
    :catch_2
    throw p1
.end method

.method protected N()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/itextpdf/text/pdf/h;->c:I

    return-void
.end method

.method protected O(IIIILjava/util/HashMap;Ljava/util/ArrayList;[I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;[I)V"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->J()V

    const/4 v8, 0x0

    .line 2
    iput v8, v6, Lcom/itextpdf/text/pdf/i;->E:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v0

    move v9, p2

    if-ge v0, v9, :cond_c

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->P()V

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v10

    .line 7
    iget v0, v6, Lcom/itextpdf/text/pdf/h;->c:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 8
    iget-object v2, v6, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 9
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->K()V

    .line 10
    iget-object v3, v6, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v4, "callsubr"

    if-ne v3, v4, :cond_4

    if-lez v0, :cond_3

    .line 11
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v0, v0, p4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v11, p6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v11, p6

    .line 15
    :goto_2
    aget v1, p7, v0

    add-int/lit8 v0, v0, 0x1

    aget v2, p7, v0

    move-object v0, p0

    move/from16 v3, p4

    move v4, p3

    move-object/from16 v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/itextpdf/text/pdf/i;->x(IIII[I)I

    .line 16
    invoke-virtual {p0, v10}, Lcom/itextpdf/text/pdf/h;->l(I)V

    goto :goto_0

    :cond_3
    move-object/from16 v11, p6

    goto :goto_0

    :cond_4
    move-object/from16 v11, p6

    const-string v4, "callgsubr"

    if-ne v3, v4, :cond_6

    if-lez v0, :cond_0

    .line 17
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p3

    .line 18
    iget-object v2, v6, Lcom/itextpdf/text/pdf/i;->u:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 19
    iget-object v2, v6, Lcom/itextpdf/text/pdf/i;->u:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, v6, Lcom/itextpdf/text/pdf/i;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_5
    iget-object v1, v6, Lcom/itextpdf/text/pdf/h;->l:[I

    aget v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget v3, v1, v0

    move-object v0, p0

    move v1, v2

    move v2, v3

    move/from16 v3, p4

    move v4, p3

    move-object/from16 v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/itextpdf/text/pdf/i;->x(IIII[I)I

    .line 22
    invoke-virtual {p0, v10}, Lcom/itextpdf/text/pdf/h;->l(I)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "hstem"

    if-eq v3, v1, :cond_b

    const-string v1, "vstem"

    if-eq v3, v1, :cond_b

    const-string v1, "hstemhm"

    if-eq v3, v1, :cond_b

    const-string v1, "vstemhm"

    if-ne v3, v1, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "hintmask"

    if-eq v3, v0, :cond_8

    const-string v0, "cntrmask"

    if-ne v3, v0, :cond_0

    .line 23
    :cond_8
    iget v0, v6, Lcom/itextpdf/text/pdf/i;->E:I

    div-int/lit8 v1, v0, 0x8

    .line 24
    rem-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_9

    if-nez v1, :cond_a

    :cond_9
    add-int/lit8 v1, v1, 0x1

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 26
    :cond_b
    :goto_4
    iget v1, v6, Lcom/itextpdf/text/pdf/i;->E:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v6, Lcom/itextpdf/text/pdf/i;->E:I

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method protected P()V
    .locals 8

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    .line 6
    iget v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto :goto_0

    :cond_1
    const/16 v4, 0x20

    if-lt v2, v4, :cond_2

    const/16 v4, 0xf6

    if-gt v2, v4, :cond_2

    .line 7
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v4, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/lit16 v2, v2, -0x8b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    .line 8
    iget v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto :goto_0

    :cond_2
    const/16 v4, 0xf7

    if-lt v2, v4, :cond_3

    const/16 v4, 0xfa

    if-gt v2, v4, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    .line 10
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/lit16 v2, v2, -0xf7

    mul-int/lit16 v2, v2, 0x100

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x6c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    .line 11
    iget v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto :goto_0

    :cond_3
    const/16 v4, 0xfb

    if-lt v2, v4, :cond_4

    const/16 v4, 0xfe

    if-gt v2, v4, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    .line 13
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/lit16 v2, v2, -0xfb

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x100

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x6c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    .line 14
    iget v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0xff

    if-ne v2, v4, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v4

    .line 18
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v5

    .line 19
    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    iget v7, p0, Lcom/itextpdf/text/pdf/h;->c:I

    shl-int/lit8 v2, v2, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v7

    .line 20
    iget v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/pdf/h;->c:I

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0x1f

    if-gt v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const/16 v1, 0xc

    if-ne v2, v1, :cond_7

    .line 21
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v1

    .line 22
    sget-object v2, Lcom/itextpdf/text/pdf/i;->G:[Ljava/lang/String;

    array-length v3, v2

    sub-int/2addr v3, v0

    if-le v1, v3, :cond_6

    .line 23
    array-length v1, v2

    sub-int/2addr v1, v0

    .line 24
    :cond_6
    aget-object v1, v2, v1

    iput-object v1, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_7
    sget-object v1, Lcom/itextpdf/text/pdf/i;->F:[Ljava/lang/String;

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method protected Q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->i:I

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/h$c;->u:I

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/h$c;->v:I

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->v:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 5
    aget-object v1, v0, p1

    iget v2, v1, Lcom/itextpdf/text/pdf/h$c;->v:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/itextpdf/text/pdf/h$c;->v:I

    .line 6
    :cond_0
    aget-object v1, v0, p1

    aget-object p1, v0, p1

    iget p1, p1, Lcom/itextpdf/text/pdf/h$c;->i:I

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object p1

    iput-object p1, v1, Lcom/itextpdf/text/pdf/h$c;->w:[I

    return-void
.end method

.method R(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->w:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    new-array v1, v1, [Lcom/itextpdf/text/pdf/h$b;

    .line 2
    aget-object v2, v0, p1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v2, v2

    new-array v2, v2, [Lcom/itextpdf/text/pdf/h$d;

    .line 3
    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v0, v0

    new-array v0, v0, [Lcom/itextpdf/text/pdf/h$b;

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/itextpdf/text/pdf/i;->S(I[Lcom/itextpdf/text/pdf/h$i;)V

    .line 5
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/itextpdf/text/pdf/i;->T(I[Lcom/itextpdf/text/pdf/h$i;[Lcom/itextpdf/text/pdf/h$d;[Lcom/itextpdf/text/pdf/h$i;)V

    .line 6
    invoke-virtual {p0, p1, v2, v0}, Lcom/itextpdf/text/pdf/i;->U(I[Lcom/itextpdf/text/pdf/h$d;[Lcom/itextpdf/text/pdf/h$i;)V

    return-void
.end method

.method S(I[Lcom/itextpdf/text/pdf/h$i;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->u:I

    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->v:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/itextpdf/text/pdf/i;->q(III)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/itextpdf/text/pdf/h$c;->w:[I

    array-length v0, v0

    sub-int/2addr v0, v2

    new-array v0, v0, [Lcom/itextpdf/text/pdf/h$f;

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v5, v4, p1

    iget-object v5, v5, Lcom/itextpdf/text/pdf/h$c;->w:[I

    array-length v5, v5

    sub-int/2addr v5, v2

    if-ge v3, v5, :cond_0

    .line 4
    new-instance v5, Lcom/itextpdf/text/pdf/h$f;

    aget-object v4, v4, p1

    iget v4, v4, Lcom/itextpdf/text/pdf/h$c;->v:I

    invoke-direct {v5, v4}, Lcom/itextpdf/text/pdf/h$f;-><init>(I)V

    aput-object v5, v0, v3

    .line 5
    iget-object v4, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Lcom/itextpdf/text/pdf/h$d;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/h$d;-><init>()V

    .line 7
    iget-object v4, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 8
    :goto_1
    iget-object v5, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v6, v5, p1

    iget-object v6, v6, Lcom/itextpdf/text/pdf/h$c;->w:[I

    array-length v6, v6

    sub-int/2addr v6, v2

    if-ge v4, v6, :cond_4

    .line 9
    aget-object v5, v5, p1

    iget-object v5, v5, Lcom/itextpdf/text/pdf/h$c;->w:[I

    aget v5, v5, v4

    invoke-virtual {p0, v5}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 10
    :goto_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v5

    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v6, v6, p1

    iget-object v6, v6, Lcom/itextpdf/text/pdf/h$c;->w:[I

    add-int/lit8 v7, v4, 0x1

    aget v6, v6, v7

    if-ge v5, v6, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v5

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 13
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v6

    .line 14
    iget-object v7, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v8, "Private"

    if-ne v7, v8, :cond_2

    .line 15
    iget-object v5, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 16
    iget-object v7, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v8, v7, p1

    iget-object v8, v8, Lcom/itextpdf/text/pdf/h$c;->k:[I

    aget v8, v8, v4

    aget-object v7, v7, p1

    iget-object v7, v7, Lcom/itextpdf/text/pdf/h$c;->l:[I

    aget v7, v7, v4

    invoke-virtual {p0, v8, v7}, Lcom/itextpdf/text/pdf/i;->y(II)I

    move-result v7

    if-eqz v7, :cond_1

    rsub-int/lit8 v7, v7, 0x5

    add-int/2addr v5, v7

    .line 17
    :cond_1
    iget-object v7, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v8, Lcom/itextpdf/text/pdf/h$a;

    invoke-direct {v8, v5}, Lcom/itextpdf/text/pdf/h$a;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 18
    new-instance v5, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    aput-object v5, p2, v4

    .line 19
    iget-object v5, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    aget-object v7, p2, v4

    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 20
    iget-object v5, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v7, Lcom/itextpdf/text/pdf/h$p;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0, v6}, Lcom/itextpdf/text/pdf/h;->l(I)V

    goto :goto_2

    .line 22
    :cond_2
    iget-object v7, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v8, Lcom/itextpdf/text/pdf/h$j;

    iget-object v9, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    sub-int/2addr v6, v5

    invoke-direct {v8, v9, v5, v6}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    .line 23
    :cond_3
    iget-object v5, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v6, Lcom/itextpdf/text/pdf/h$e;

    aget-object v4, v0, v4

    invoke-direct {v6, v4, v3}, Lcom/itextpdf/text/pdf/h$e;-><init>(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$d;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    move v4, v7

    goto/16 :goto_1

    :cond_4
    return-void
.end method

.method T(I[Lcom/itextpdf/text/pdf/h$i;[Lcom/itextpdf/text/pdf/h$d;[Lcom/itextpdf/text/pdf/h$i;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$h;

    aget-object v3, p2, v0

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/itextpdf/text/pdf/h$d;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/h$d;-><init>()V

    aput-object v1, p3, v0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    aget-object v2, p3, v0

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->k:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v3, v2, p1

    iget-object v3, v3, Lcom/itextpdf/text/pdf/h$c;->k:[I

    aget v3, v3, v0

    aget-object v2, v2, p1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/h$c;->l:[I

    aget v2, v2, v0

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v2

    .line 10
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v4, "Subrs"

    if-ne v3, v4, :cond_0

    .line 11
    new-instance v1, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    aput-object v1, p4, v0

    .line 12
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    aget-object v2, p4, v0

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$p;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v4, Lcom/itextpdf/text/pdf/h$j;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    sub-int/2addr v2, v1

    invoke-direct {v4, v5, v1, v2}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method U(I[Lcom/itextpdf/text/pdf/h$d;[Lcom/itextpdf/text/pdf/h$i;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v3, v2, p1

    iget-object v3, v3, Lcom/itextpdf/text/pdf/h$c;->l:[I

    array-length v3, v3

    if-ge v1, v3, :cond_1

    .line 2
    aget-object v3, p3, v1

    if-eqz v3, :cond_0

    aget-object v2, v2, p1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/h$c;->x:[I

    aget v2, v2, v1

    if-ltz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v3, Lcom/itextpdf/text/pdf/h$l;

    aget-object v4, p3, v1

    aget-object v5, p2, v1

    invoke-direct {v3, v4, v5}, Lcom/itextpdf/text/pdf/h$l;-><init>(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$d;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->y:[[B

    aget-object v3, v2, v1

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v4, Lcom/itextpdf/text/pdf/h$j;

    new-instance v5, Lcom/itextpdf/text/pdf/x3;

    aget-object v2, v2, v1

    invoke-direct {v5, v2}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->y:[[B

    aget-object v2, v2, v1

    array-length v2, v2

    invoke-direct {v4, v5, v0, v2}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected V()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v1, "ifelse"

    if-ne v0, v1, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    const-string v1, "roll"

    if-eq v0, v1, :cond_8

    const-string v1, "put"

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    const-string v1, "callsubr"

    if-eq v0, v1, :cond_7

    const-string v1, "callgsubr"

    if-eq v0, v1, :cond_7

    const-string v1, "add"

    if-eq v0, v1, :cond_7

    const-string v1, "sub"

    if-eq v0, v1, :cond_7

    const-string v1, "div"

    if-eq v0, v1, :cond_7

    const-string v1, "mul"

    if-eq v0, v1, :cond_7

    const-string v1, "drop"

    if-eq v0, v1, :cond_7

    const-string v1, "and"

    if-eq v0, v1, :cond_7

    const-string v1, "or"

    if-eq v0, v1, :cond_7

    const-string v1, "eq"

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "abs"

    if-eq v0, v1, :cond_6

    const-string v1, "neg"

    if-eq v0, v1, :cond_6

    const-string v1, "sqrt"

    if-eq v0, v1, :cond_6

    const-string v1, "exch"

    if-eq v0, v1, :cond_6

    const-string v1, "index"

    if-eq v0, v1, :cond_6

    const-string v1, "get"

    if-eq v0, v1, :cond_6

    const-string v1, "not"

    if-eq v0, v1, :cond_6

    const-string v1, "return"

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "random"

    if-eq v0, v1, :cond_5

    const-string v1, "dup"

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    return v0

    :cond_5
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_7
    :goto_2
    const/4 v0, -0x1

    return v0

    :cond_8
    :goto_3
    const/4 v0, -0x2

    return v0
.end method

.method protected W(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->m:I

    .line 2
    new-array v2, v1, [I

    .line 3
    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->j:I

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v3

    iput v3, v0, Lcom/itextpdf/text/pdf/h$c;->s:I

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->s:I

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v7

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result v8

    sub-int v4, v8, v4

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_1

    .line 10
    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto :goto_0

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v3, v3, p1

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    iput v0, v3, Lcom/itextpdf/text/pdf/h$c;->r:I

    goto :goto_3

    :cond_3
    :goto_2
    if-ge v3, v1, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/itextpdf/text/pdf/h$c;->r:I

    .line 14
    :goto_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p1, v0, p1

    iput-object v2, p1, Lcom/itextpdf/text/pdf/h$c;->q:[I

    return-void
.end method

.method protected m([I[B)[B
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-char v2, v2

    .line 2
    array-length v4, v0

    sub-int/2addr v4, v3

    aget v4, v0, v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/16 v8, 0xff

    if-gt v4, v8, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const v9, 0xffff

    if-gt v4, v9, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const v9, 0xffffff

    if-gt v4, v9, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    :goto_0
    add-int/lit8 v9, v2, 0x1

    mul-int v9, v9, v4

    add-int/2addr v9, v7

    .line 3
    array-length v10, v1

    add-int/2addr v9, v10

    new-array v9, v9, [B

    ushr-int/lit8 v10, v2, 0x8

    and-int/2addr v10, v8

    int-to-byte v10, v10

    const/4 v11, 0x0

    .line 4
    aput-byte v10, v9, v11

    ushr-int/2addr v2, v11

    and-int/2addr v2, v8

    int-to-byte v2, v2

    .line 5
    aput-byte v2, v9, v3

    .line 6
    aput-byte v4, v9, v6

    .line 7
    array-length v2, v0

    const/4 v10, 0x0

    const/4 v12, 0x3

    :goto_1
    if-ge v10, v2, :cond_7

    aget v13, v0, v10

    .line 8
    aget v14, v0, v11

    sub-int/2addr v13, v14

    add-int/2addr v13, v3

    if-eq v4, v3, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v14, v12, 0x1

    ushr-int/lit8 v15, v13, 0x18

    and-int/2addr v15, v8

    int-to-byte v15, v15

    .line 9
    aput-byte v15, v9, v12

    move v12, v14

    :cond_4
    add-int/lit8 v14, v12, 0x1

    ushr-int/lit8 v15, v13, 0x10

    and-int/2addr v15, v8

    int-to-byte v15, v15

    .line 10
    aput-byte v15, v9, v12

    move v12, v14

    :cond_5
    add-int/lit8 v14, v12, 0x1

    ushr-int/lit8 v15, v13, 0x8

    and-int/2addr v15, v8

    int-to-byte v15, v15

    .line 11
    aput-byte v15, v9, v12

    move v12, v14

    :cond_6
    add-int/lit8 v14, v12, 0x1

    ushr-int/lit8 v13, v13, 0x0

    and-int/2addr v13, v8

    int-to-byte v13, v13

    .line 12
    aput-byte v13, v9, v12

    move v12, v14

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 13
    :cond_7
    array-length v0, v1

    :goto_3
    if-ge v11, v0, :cond_8

    aget-byte v2, v1, v11

    add-int/lit8 v3, v12, 0x1

    .line 14
    aput-byte v2, v9, v12

    add-int/lit8 v11, v11, 0x1

    move v12, v3

    goto :goto_3

    :cond_8
    return-object v9
.end method

.method protected n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p1, v0, p1

    iget-object p1, p1, Lcom/itextpdf/text/pdf/h$c;->q:[I

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    aget v1, p1, v1

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->r:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected o(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->x:[I

    const/4 v2, -0x1

    aput v2, v1, p2

    .line 2
    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/itextpdf/text/pdf/h$c;->k:[I

    aget v0, v0, p2

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v2, v1, p1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/h$c;->k:[I

    aget v2, v2, p2

    aget-object v3, v1, p1

    iget-object v3, v3, Lcom/itextpdf/text/pdf/h$c;->l:[I

    aget v3, v3, p2

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v1, "Subrs"

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/itextpdf/text/pdf/h$c;->x:[I

    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v2, v2, p1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/h$c;->k:[I

    aget v2, v2, p2

    add-int/2addr v1, v2

    aput v1, v0, p2

    goto :goto_0

    .line 7
    :cond_1
    aget-object v0, v1, p1

    iget-object v0, v0, Lcom/itextpdf/text/pdf/h$c;->x:[I

    aget v0, v0, p2

    if-ltz v0, :cond_2

    .line 8
    aget-object v0, v1, p1

    iget-object v0, v0, Lcom/itextpdf/text/pdf/h$c;->y:[[I

    aget-object p1, v1, p1

    iget-object p1, p1, Lcom/itextpdf/text/pdf/h$c;->x:[I

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object p1

    aput-object p1, v0, p2

    :cond_2
    return-void
.end method

.method protected p(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->f:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    .line 2
    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->f:I

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/i;->w(II)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 5
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->l:[I

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_4

    if-ltz v3, :cond_4

    .line 7
    aget v7, v4, v3

    add-int/lit8 v3, v3, 0x1

    .line 8
    aget v8, v4, v3

    .line 9
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v4, v3, p1

    iget-boolean v4, v4, Lcom/itextpdf/text/pdf/h$c;->c:Z

    if-eqz v4, :cond_1

    .line 10
    iget v9, p0, Lcom/itextpdf/text/pdf/i;->C:I

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/itextpdf/text/pdf/i;->u:Ljava/util/HashMap;

    iget-object v12, p0, Lcom/itextpdf/text/pdf/i;->v:Ljava/util/ArrayList;

    const/4 v13, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lcom/itextpdf/text/pdf/i;->O(IIIILjava/util/HashMap;Ljava/util/ArrayList;[I)V

    goto/16 :goto_2

    .line 11
    :cond_1
    iget v6, p0, Lcom/itextpdf/text/pdf/i;->C:I

    iget-object v9, p0, Lcom/itextpdf/text/pdf/i;->w:Ljava/util/HashMap;

    iget-object v10, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    aget-object v3, v3, p1

    iget-object v11, v3, Lcom/itextpdf/text/pdf/h$c;->z:[I

    move-object v3, p0

    move v4, v7

    move v5, v8

    move v7, v0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-virtual/range {v3 .. v10}, Lcom/itextpdf/text/pdf/i;->O(IIIILjava/util/HashMap;Ljava/util/ArrayList;[I)V

    .line 12
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 13
    :goto_1
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 14
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 15
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v5, v4, p1

    iget-object v5, v5, Lcom/itextpdf/text/pdf/h$c;->z:[I

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_2

    if-ltz v3, :cond_2

    .line 16
    aget-object v5, v4, p1

    iget-object v5, v5, Lcom/itextpdf/text/pdf/h$c;->z:[I

    aget v5, v5, v3

    .line 17
    aget-object v6, v4, p1

    iget-object v6, v6, Lcom/itextpdf/text/pdf/h$c;->z:[I

    add-int/lit8 v3, v3, 0x1

    aget v6, v6, v3

    .line 18
    iget v7, p0, Lcom/itextpdf/text/pdf/i;->C:I

    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->w:Ljava/util/HashMap;

    iget-object v9, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    aget-object v3, v4, p1

    iget-object v10, v3, Lcom/itextpdf/text/pdf/h$c;->z:[I

    move-object v3, p0

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v0

    invoke-virtual/range {v3 .. v10}, Lcom/itextpdf/text/pdf/i;->O(IIIILjava/util/HashMap;Ljava/util/ArrayList;[I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method protected q(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$m;

    int-to-char p1, p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v0, Lcom/itextpdf/text/pdf/h$p;

    int-to-char v1, p2

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$o;

    int-to-char p3, p3

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/h$o;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$n;

    int-to-char p3, p3

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/h$n;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$m;

    int-to-char p3, p3

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/h$m;-><init>(C)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance p2, Lcom/itextpdf/text/pdf/h$p;

    int-to-char p3, p3

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p1, v0, p1

    iget-object p1, p1, Lcom/itextpdf/text/pdf/h$c;->p:[I

    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->p:Ljava/util/HashMap;

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v0, v1}, Lcom/itextpdf/text/pdf/i;->t([ILjava/util/HashMap;B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->B:[B

    return-void
.end method

.method protected s(I)[B
    .locals 14

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->z()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v0, v0}, Lcom/itextpdf/text/pdf/i;->q(III)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$p;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v3, v3, p1

    iget-object v3, v3, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    int-to-char v3, v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$k;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v3, v3, p1

    iget-object v3, v3, Lcom/itextpdf/text/pdf/h$c;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/h$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v0, v1, v0}, Lcom/itextpdf/text/pdf/i;->q(III)V

    .line 7
    new-instance v2, Lcom/itextpdf/text/pdf/h$f;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/h$f;-><init>(I)V

    .line 8
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 9
    new-instance v1, Lcom/itextpdf/text/pdf/h$d;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/h$d;-><init>()V

    .line 10
    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 11
    new-instance v3, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    .line 12
    new-instance v4, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    .line 13
    new-instance v5, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    .line 14
    new-instance v6, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v6}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    .line 15
    new-instance v7, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v7}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    .line 16
    iget-object v8, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v9, v8, p1

    iget-boolean v9, v9, Lcom/itextpdf/text/pdf/h$c;->c:Z

    const/4 v10, 0x0

    if-nez v9, :cond_0

    .line 17
    iget-object v9, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v11, Lcom/itextpdf/text/pdf/h$a;

    aget-object v8, v8, p1

    iget v8, v8, Lcom/itextpdf/text/pdf/h$c;->n:I

    invoke-direct {v11, v8}, Lcom/itextpdf/text/pdf/h$a;-><init>(I)V

    invoke-virtual {v9, v11}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 18
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$a;

    iget-object v11, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v11, v11, p1

    iget v11, v11, Lcom/itextpdf/text/pdf/h$c;->n:I

    add-int/2addr v11, v0

    invoke-direct {v9, v11}, Lcom/itextpdf/text/pdf/h$a;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 19
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$a;

    invoke-direct {v9, v10}, Lcom/itextpdf/text/pdf/h$a;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 20
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$p;

    const/16 v11, 0xc

    invoke-direct {v9, v11}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 21
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$p;

    const/16 v12, 0x1e

    invoke-direct {v9, v12}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 22
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$a;

    iget-object v12, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v12, v12, p1

    iget v12, v12, Lcom/itextpdf/text/pdf/h$c;->m:I

    invoke-direct {v9, v12}, Lcom/itextpdf/text/pdf/h$a;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 23
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$p;

    invoke-direct {v9, v11}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 24
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$p;

    const/16 v11, 0x22

    invoke-direct {v9, v11}, Lcom/itextpdf/text/pdf/h$p;-><init>(C)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 25
    :cond_0
    iget-object v8, p0, Lcom/itextpdf/text/pdf/h;->j:[I

    aget v8, v8, p1

    invoke-virtual {p0, v8}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v8

    iget-object v9, p0, Lcom/itextpdf/text/pdf/h;->j:[I

    add-int/lit8 v11, p1, 0x1

    aget v9, v9, v11

    if-ge v8, v9, :cond_3

    .line 27
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v8

    .line 28
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 29
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v9

    .line 30
    iget-object v11, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v12, "Encoding"

    if-eq v11, v12, :cond_1

    const-string v12, "Private"

    if-eq v11, v12, :cond_1

    const-string v12, "FDSelect"

    if-eq v11, v12, :cond_1

    const-string v12, "FDArray"

    if-eq v11, v12, :cond_1

    const-string v12, "charset"

    if-eq v11, v12, :cond_1

    const-string v12, "CharStrings"

    if-ne v11, v12, :cond_2

    goto :goto_0

    .line 31
    :cond_2
    iget-object v11, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v12, Lcom/itextpdf/text/pdf/h$j;

    iget-object v13, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    sub-int/2addr v9, v8

    invoke-direct {v12, v13, v8, v9}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v11, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0, v5, v6, v3, v4}, Lcom/itextpdf/text/pdf/i;->F(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;)V

    .line 33
    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v9, Lcom/itextpdf/text/pdf/h$e;

    invoke-direct {v9, v2, v1}, Lcom/itextpdf/text/pdf/h$e;-><init>(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$d;)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget-boolean v1, v1, Lcom/itextpdf/text/pdf/h$c;->c:Z

    if-eqz v1, :cond_4

    .line 35
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    iget v2, p0, Lcom/itextpdf/text/pdf/h;->g:I

    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/h;->d(I)Lcom/itextpdf/text/pdf/h$j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i;->G(I)V

    .line 37
    :goto_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$j;

    new-instance v8, Lcom/itextpdf/text/pdf/x3;

    iget-object v9, p0, Lcom/itextpdf/text/pdf/i;->A:[B

    invoke-direct {v8, v9}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    iget-object v9, p0, Lcom/itextpdf/text/pdf/i;->A:[B

    array-length v9, v9

    invoke-direct {v2, v8, v10, v9}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 38
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v2, v1, p1

    iget-boolean v2, v2, Lcom/itextpdf/text/pdf/h$c;->c:Z

    if-eqz v2, :cond_7

    .line 39
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v2, v6}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 40
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v2, v1, p1

    iget v2, v2, Lcom/itextpdf/text/pdf/h$c;->j:I

    if-ltz v2, :cond_5

    .line 41
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v6, Lcom/itextpdf/text/pdf/h$j;

    iget-object v8, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    aget-object v9, v1, p1

    iget v9, v9, Lcom/itextpdf/text/pdf/h$c;->j:I

    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->r:I

    invoke-direct {v6, v8, v9, v1}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    .line 42
    :cond_5
    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->m:I

    invoke-virtual {p0, v6, v1}, Lcom/itextpdf/text/pdf/i;->E(Lcom/itextpdf/text/pdf/h$i;I)V

    .line 43
    :goto_2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 44
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$j;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v8, v6, p1

    iget v8, v8, Lcom/itextpdf/text/pdf/h$c;->h:I

    aget-object v6, v6, p1

    iget v6, v6, Lcom/itextpdf/text/pdf/h$c;->o:I

    invoke-direct {v2, v3, v8, v6}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 45
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->i:I

    if-ltz v1, :cond_6

    .line 46
    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v2, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v2, v5}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i;->R(I)V

    goto :goto_3

    .line 48
    :cond_6
    invoke-virtual {p0, v5, v7, p1}, Lcom/itextpdf/text/pdf/i;->D(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;I)V

    goto :goto_3

    .line 49
    :cond_7
    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->m:I

    invoke-virtual {p0, v6, v1}, Lcom/itextpdf/text/pdf/i;->E(Lcom/itextpdf/text/pdf/h$i;I)V

    .line 50
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->m:I

    invoke-virtual {p0, v3, v1}, Lcom/itextpdf/text/pdf/i;->C(Lcom/itextpdf/text/pdf/h$i;I)V

    .line 51
    invoke-virtual {p0, v5, v7, p1}, Lcom/itextpdf/text/pdf/i;->D(Lcom/itextpdf/text/pdf/h$i;Lcom/itextpdf/text/pdf/h$i;I)V

    .line 52
    :goto_3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->d:I

    if-ltz v1, :cond_8

    .line 53
    new-instance v1, Lcom/itextpdf/text/pdf/h$d;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/h$d;-><init>()V

    .line 54
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 55
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v3, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v3, v7}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 56
    new-instance v2, Lcom/itextpdf/text/pdf/h$b;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/h$b;-><init>()V

    .line 57
    invoke-virtual {p0, p1, v2}, Lcom/itextpdf/text/pdf/i;->H(ILcom/itextpdf/text/pdf/h$i;)V

    .line 58
    invoke-virtual {p0, p1, v1, v2}, Lcom/itextpdf/text/pdf/i;->I(ILcom/itextpdf/text/pdf/h$d;Lcom/itextpdf/text/pdf/h$i;)V

    .line 59
    :cond_8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$h;

    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/h$h;-><init>(Lcom/itextpdf/text/pdf/h$i;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v1, Lcom/itextpdf/text/pdf/h$j;

    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->B:[B

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    iget-object v3, p0, Lcom/itextpdf/text/pdf/i;->B:[B

    array-length v3, v3

    invoke-direct {v1, v2, v10, v3}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-array p1, v0, [I

    aput v10, p1, v10

    .line 61
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 62
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/h$g;

    .line 64
    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/h$g;->b([I)V

    goto :goto_4

    .line 65
    :cond_9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 66
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/h$g;

    .line 68
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h$g;->c()V

    goto :goto_5

    .line 69
    :cond_a
    aget p1, p1, v10

    .line 70
    new-array p1, p1, [B

    .line 71
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 72
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/h$g;

    .line 74
    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/h$g;->a([B)V

    goto :goto_6

    :cond_b
    return-object p1
.end method

.method protected t([ILjava/util/HashMap;B)[B
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;B)[B"
        }
    .end annotation

    .line 1
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v5, p1

    if-ge v2, v5, :cond_1

    .line 3
    aput v3, v0, v2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v2, 0x1

    .line 5
    aget v5, p1, v5

    aget v6, p1, v2

    sub-int/2addr v5, v6

    add-int/2addr v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v4

    .line 6
    new-array p2, v3, [B

    const/4 v2, 0x0

    .line 7
    :goto_2
    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_3

    .line 8
    aget v3, v0, v1

    add-int/lit8 v4, v1, 0x1

    .line 9
    aget v5, v0, v4

    add-int v6, v3, v2

    .line 10
    aput v6, v0, v1

    if-eq v3, v5, :cond_2

    .line 11
    iget-object v7, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    aget v1, p1, v1

    int-to-long v8, v1

    invoke-virtual {v7, v8, v9}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 12
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    sub-int/2addr v5, v3

    invoke-virtual {v1, p2, v6, v5}, Lcom/itextpdf/text/pdf/x3;->readFully([BII)V

    goto :goto_3

    .line 13
    :cond_2
    aput-byte p3, p2, v6

    add-int/lit8 v2, v2, 0x1

    :goto_3
    move v1, v4

    goto :goto_2

    .line 14
    :cond_3
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p3, v0, p1

    add-int/2addr p3, v2

    aput p3, v0, p1

    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/itextpdf/text/pdf/i;->m([I[B)[B

    move-result-object p1

    return-object p1
.end method

.method protected u(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget-boolean v1, v1, Lcom/itextpdf/text/pdf/h$c;->c:Z

    const/16 v2, 0xb

    if-eqz v1, :cond_1

    .line 2
    aget-object v1, v0, p1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v1, v1

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i;->s:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v1, v1

    new-array v1, v1, [Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i;->t:[Ljava/util/ArrayList;

    .line 4
    aget-object v1, v0, p1

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v1, v1

    new-array v1, v1, [[B

    iput-object v1, p0, Lcom/itextpdf/text/pdf/i;->y:[[B

    .line 5
    aget-object v1, v0, p1

    aget-object v3, v0, p1

    iget-object v3, v3, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v3, v3

    new-array v3, v3, [I

    iput-object v3, v1, Lcom/itextpdf/text/pdf/h$c;->x:[I

    .line 6
    aget-object v1, v0, p1

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/itextpdf/text/pdf/h$c;->k:[I

    array-length v0, v0

    new-array v0, v0, [[I

    iput-object v0, v1, Lcom/itextpdf/text/pdf/h$c;->y:[[I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/i;->r:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 10
    iget-object v4, p0, Lcom/itextpdf/text/pdf/i;->s:[Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    aput-object v5, v4, v3

    .line 11
    iget-object v4, p0, Lcom/itextpdf/text/pdf/i;->t:[Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    aput-object v5, v4, v3

    .line 12
    invoke-virtual {p0, p1, v3}, Lcom/itextpdf/text/pdf/i;->o(II)V

    .line 13
    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v5, v4, p1

    iget-object v5, v5, Lcom/itextpdf/text/pdf/h$c;->x:[I

    aget v5, v5, v3

    if-ltz v5, :cond_0

    .line 14
    aget-object v5, v4, p1

    iget-object v5, v5, Lcom/itextpdf/text/pdf/h$c;->x:[I

    aget v7, v5, v3

    aget-object v4, v4, p1

    iget-object v4, v4, Lcom/itextpdf/text/pdf/h$c;->y:[[I

    aget-object v8, v4, v3

    iget-object v4, p0, Lcom/itextpdf/text/pdf/i;->s:[Ljava/util/HashMap;

    aget-object v9, v4, v3

    iget-object v4, p0, Lcom/itextpdf/text/pdf/i;->t:[Ljava/util/ArrayList;

    aget-object v10, v4, v3

    move-object v4, p0

    move v5, p1

    move v6, v3

    invoke-virtual/range {v4 .. v10}, Lcom/itextpdf/text/pdf/i;->v(III[ILjava/util/HashMap;Ljava/util/ArrayList;)V

    .line 15
    iget-object v4, p0, Lcom/itextpdf/text/pdf/i;->y:[[B

    iget-object v5, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v5, v5, p1

    iget-object v5, v5, Lcom/itextpdf/text/pdf/h$c;->y:[[I

    aget-object v5, v5, v3

    iget-object v6, p0, Lcom/itextpdf/text/pdf/i;->s:[Ljava/util/HashMap;

    aget-object v6, v6, v3

    invoke-virtual {p0, v5, v6, v2}, Lcom/itextpdf/text/pdf/i;->t([ILjava/util/HashMap;B)[B

    move-result-object v5

    aput-object v5, v4, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    aget-object v1, v0, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->f:I

    if-ltz v1, :cond_2

    .line 17
    aget-object v1, v0, p1

    aget-object v0, v0, p1

    iget v0, v0, Lcom/itextpdf/text/pdf/h$c;->f:I

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->e(I)[I

    move-result-object v0

    iput-object v0, v1, Lcom/itextpdf/text/pdf/h$c;->z:[I

    const/4 v5, -0x1

    .line 18
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget v6, v1, Lcom/itextpdf/text/pdf/h$c;->f:I

    aget-object v0, v0, p1

    iget-object v7, v0, Lcom/itextpdf/text/pdf/h$c;->z:[I

    iget-object v8, p0, Lcom/itextpdf/text/pdf/i;->w:Ljava/util/HashMap;

    iget-object v9, p0, Lcom/itextpdf/text/pdf/i;->x:Ljava/util/ArrayList;

    move-object v3, p0

    move v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/itextpdf/text/pdf/i;->v(III[ILjava/util/HashMap;Ljava/util/ArrayList;)V

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/i;->p(I)V

    .line 20
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v0, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/h$c;->f:I

    if-ltz v1, :cond_3

    .line 21
    aget-object p1, v0, p1

    iget-object p1, p1, Lcom/itextpdf/text/pdf/h$c;->z:[I

    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->w:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0, v2}, Lcom/itextpdf/text/pdf/i;->t([ILjava/util/HashMap;B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->z:[B

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/h;->l:[I

    iget-object v0, p0, Lcom/itextpdf/text/pdf/i;->u:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0, v2}, Lcom/itextpdf/text/pdf/i;->t([ILjava/util/HashMap;B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/i;->A:[B

    return-void
.end method

.method protected v(III[ILjava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III[I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p4

    move/from16 v0, p3

    .line 1
    invoke-virtual {p0, v0, v9}, Lcom/itextpdf/text/pdf/i;->w(II)I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    iget-object v0, v8, Lcom/itextpdf/text/pdf/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v14, v0, :cond_2

    .line 3
    iget-object v0, v8, Lcom/itextpdf/text/pdf/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    iget-object v1, v8, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v2, v1, v9

    iget-object v2, v2, Lcom/itextpdf/text/pdf/h$c;->p:[I

    aget v2, v2, v0

    .line 5
    aget-object v1, v1, v9

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->p:[I

    add-int/lit8 v3, v0, 0x1

    aget v3, v1, v3

    if-ltz v10, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->J()V

    .line 7
    iput v13, v8, Lcom/itextpdf/text/pdf/i;->E:I

    .line 8
    iget-object v1, v8, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object v1, v1, v9

    iget-object v1, v1, Lcom/itextpdf/text/pdf/h$c;->q:[I

    aget v0, v1, v0

    if-ne v0, v10, :cond_1

    .line 9
    iget v4, v8, Lcom/itextpdf/text/pdf/i;->C:I

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v12

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/itextpdf/text/pdf/i;->O(IIIILjava/util/HashMap;Ljava/util/ArrayList;[I)V

    goto :goto_1

    .line 10
    :cond_0
    iget v4, v8, Lcom/itextpdf/text/pdf/i;->C:I

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v12

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/itextpdf/text/pdf/i;->O(IIIILjava/util/HashMap;Ljava/util/ArrayList;[I)V

    :cond_1
    :goto_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 11
    :cond_2
    :goto_2
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_4

    move-object/from16 v9, p6

    .line 12
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 13
    array-length v1, v11

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_3

    if-ltz v0, :cond_3

    .line 14
    aget v1, v11, v0

    add-int/lit8 v0, v0, 0x1

    .line 15
    aget v2, v11, v0

    .line 16
    iget v3, v8, Lcom/itextpdf/text/pdf/i;->C:I

    move-object v0, p0

    move v4, v12

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/itextpdf/text/pdf/i;->O(IIIILjava/util/HashMap;Ljava/util/ArrayList;[I)V

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method protected w(II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->a()C

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->m:[Lcom/itextpdf/text/pdf/h$c;

    aget-object p2, v0, p2

    iget p2, p2, Lcom/itextpdf/text/pdf/h$c;->t:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p2, 0x4d8

    if-ge p1, p2, :cond_1

    const/16 p1, 0x6b

    return p1

    :cond_1
    const p2, 0x846c

    if-ge p1, p2, :cond_2

    const/16 p1, 0x46b

    return p1

    :cond_2
    const p1, 0x8000

    return p1
.end method

.method protected x(IIII[I)I
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result p1

    if-ge p1, p2, :cond_9

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->P()V

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result p1

    const/4 v0, 0x0

    .line 5
    iget v1, p0, Lcom/itextpdf/text/pdf/h;->c:I

    if-lez v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h;->b:[Ljava/lang/Object;

    add-int/lit8 v2, v1, -0x1

    aget-object v0, v0, v2

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i;->K()V

    .line 8
    iget-object v2, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v3, "callsubr"

    if-ne v2, v3, :cond_2

    if-lez v1, :cond_0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p3

    .line 10
    aget v2, p5, v0

    add-int/lit8 v0, v0, 0x1

    aget v3, p5, v0

    move-object v1, p0

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/itextpdf/text/pdf/i;->x(IIII[I)I

    .line 11
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    goto :goto_0

    :cond_2
    const-string v3, "callgsubr"

    if-ne v2, v3, :cond_3

    if-lez v1, :cond_0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p4

    .line 13
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h;->l:[I

    aget v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget v4, v1, v0

    move-object v2, p0

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/itextpdf/text/pdf/i;->x(IIII[I)I

    .line 14
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    goto :goto_0

    :cond_3
    const-string p1, "hstem"

    if-eq v2, p1, :cond_8

    const-string p1, "vstem"

    if-eq v2, p1, :cond_8

    const-string p1, "hstemhm"

    if-eq v2, p1, :cond_8

    const-string p1, "vstemhm"

    if-ne v2, p1, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "hintmask"

    if-eq v2, p1, :cond_5

    const-string p1, "cntrmask"

    if-ne v2, p1, :cond_0

    .line 15
    :cond_5
    iget p1, p0, Lcom/itextpdf/text/pdf/i;->E:I

    div-int/lit8 v0, p1, 0x8

    .line 16
    rem-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_6

    if-nez v0, :cond_7

    :cond_6
    add-int/lit8 v0, v0, 0x1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-ge p1, v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 18
    :cond_8
    :goto_2
    iget p1, p0, Lcom/itextpdf/text/pdf/i;->E:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/i;->E:I

    goto/16 :goto_0

    .line 19
    :cond_9
    iget p1, p0, Lcom/itextpdf/text/pdf/i;->E:I

    return p1
.end method

.method y(II)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h;->l(I)V

    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    add-int v2, p1, p2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->c()V

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->i()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/itextpdf/text/pdf/h;->a:Ljava/lang/String;

    const-string v4, "Subrs"

    if-ne v3, v4, :cond_0

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method protected z()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/h;->l(I)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h;->b()C

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/i;->D:Ljava/util/LinkedList;

    new-instance v3, Lcom/itextpdf/text/pdf/h$j;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/h;->d:Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v3, v4, v0, v1}, Lcom/itextpdf/text/pdf/h$j;-><init>(Lcom/itextpdf/text/pdf/x3;II)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method
