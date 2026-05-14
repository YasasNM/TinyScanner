.class public Lcom/itextpdf/text/g;
.super Ljava/lang/Object;
.source "Chunk.java"

# interfaces
.implements Lcom/itextpdf/text/k;
.implements Lcom/itextpdf/text/pdf/p4/a;


# static fields
.field public static final m:Lcom/itextpdf/text/g;

.field public static final n:Lcom/itextpdf/text/g;


# instance fields
.field protected a:Ljava/lang/StringBuffer;

.field protected b:Lcom/itextpdf/text/m;

.field protected c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/itextpdf/text/pdf/a2;

.field protected e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/itextpdf/text/a;

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/g;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/itextpdf/text/g;->m:Lcom/itextpdf/text/g;

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/g;->C(Lcom/itextpdf/text/pdf/a2;)V

    .line 3
    new-instance v0, Lcom/itextpdf/text/g;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/itextpdf/text/g;->n:Lcom/itextpdf/text/g;

    .line 4
    invoke-virtual {v0}, Lcom/itextpdf/text/g;->v()Lcom/itextpdf/text/g;

    .line 5
    new-instance v0, Lcom/itextpdf/text/g;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/Float;Z)V

    .line 6
    new-instance v0, Lcom/itextpdf/text/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/Float;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    .line 7
    iput-object v0, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    .line 8
    iput-object v0, p0, Lcom/itextpdf/text/g;->k:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    .line 10
    new-instance v0, Lcom/itextpdf/text/m;

    invoke-direct {v0}, Lcom/itextpdf/text/m;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    .line 11
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Q6:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/g;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    .line 14
    iput-object v0, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    .line 15
    iput-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    .line 16
    iput-object v0, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    .line 17
    iput-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    .line 18
    iput-object v0, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    .line 19
    iput-object v0, p0, Lcom/itextpdf/text/g;->k:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    .line 22
    :cond_0
    iget-object v0, p1, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    if-eqz v0, :cond_1

    .line 23
    new-instance v1, Lcom/itextpdf/text/m;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/m;)V

    iput-object v1, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    .line 24
    :cond_1
    iget-object v0, p1, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    .line 25
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    .line 26
    :cond_2
    iget-object v0, p1, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    .line 27
    iget-object v0, p1, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    .line 28
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    .line 29
    :cond_3
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->getId()Lcom/itextpdf/text/a;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/p;FFZ)V
    .locals 2

    .line 52
    new-instance v0, Lcom/itextpdf/text/m;

    invoke-direct {v0}, Lcom/itextpdf/text/m;-><init>()V

    const-string v1, "\ufffc"

    invoke-direct {p0, v1, v0}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 53
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string p1, "IMAGE"

    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/n4/a;Z)V
    .locals 2

    .line 42
    new-instance v0, Lcom/itextpdf/text/m;

    invoke-direct {v0}, Lcom/itextpdf/text/m;-><init>()V

    const-string v1, "\ufffc"

    invoke-direct {p0, v1, v0}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "SEPARATOR"

    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Float;Z)V
    .locals 4

    .line 45
    new-instance v0, Lcom/itextpdf/text/m;

    invoke-direct {v0}, Lcom/itextpdf/text/m;-><init>()V

    const-string v1, "\ufffc"

    invoke-direct {p0, v1, v0}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "TAB"

    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    .line 48
    sget-object p1, Lcom/itextpdf/text/m0;->a:Lcom/itextpdf/text/k0;

    const-string p2, "SPLITCHARACTER"

    invoke-direct {p0, p2, p1}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    const-string p1, "TABSETTINGS"

    const/4 p2, 0x0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    .line 50
    iput-object p2, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    return-void

    .line 51
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "a.tab.position.may.not.be.lower.than.0.yours.is.1"

    invoke-static {p1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 41
    new-instance v0, Lcom/itextpdf/text/m;

    invoke-direct {v0}, Lcom/itextpdf/text/m;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    .line 32
    iput-object v0, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    .line 33
    iput-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    .line 34
    iput-object v0, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    .line 35
    iput-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    .line 36
    iput-object v0, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    .line 37
    iput-object v0, p0, Lcom/itextpdf/text/g;->k:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    .line 39
    iput-object p2, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    .line 40
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->Q6:Lcom/itextpdf/text/pdf/a2;

    iput-object p1, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/p;->C(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    :goto_0
    return-void
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/StringBuffer;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/itextpdf/text/g;->k:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    return-object v0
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

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\t"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/g;->k:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/g;->k:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/itextpdf/text/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    return-object v0
.end method

.method public f()Lcom/itextpdf/text/pdf/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "HYPHENATION"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/y;

    return-object v0
.end method

.method public g()Lcom/itextpdf/text/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "IMAGE"

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    aget-object v0, v0, v1

    check-cast v0, Lcom/itextpdf/text/p;

    return-object v0
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/g;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Ljava/lang/String;)Lcom/itextpdf/text/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->t4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/g;->C(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/m0;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;)V

    const-string p1, "ACTION"

    invoke-direct {p0, p1, v0}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    return-object p0
.end method

.method public l(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/g;->c:Ljava/util/HashMap;

    return-void
.end method

.method public m(Lcom/itextpdf/text/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/g;->b:Lcom/itextpdf/text/m;

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/p;->o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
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
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->p()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    return-object v0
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

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public r(Lcom/itextpdf/text/pdf/y;)Lcom/itextpdf/text/g;
    .locals 1

    const-string v0, "HYPHENATION"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/itextpdf/text/g;
    .locals 1

    const-string v0, "LOCALDESTINATION"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)Lcom/itextpdf/text/g;
    .locals 1

    const-string v0, "LOCALGOTO"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    return-object p0
.end method

.method public v()Lcom/itextpdf/text/g;
    .locals 2

    const-string v0, "NEWPAGE"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/g;->k(Ljava/lang/String;Ljava/lang/Object;)Lcom/itextpdf/text/g;

    return-object p0
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/g;->h:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/p;->z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
