.class public Lcom/itextpdf/text/pdf/r4/b;
.super Lcom/itextpdf/text/pdf/r4/e;
.source "BanglaGlyphRepositioner.java"


# static fields
.field private static final c:[Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\u09bf"

    const-string v1, "\u09c7"

    const-string v2, "\u09c8"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/r4/b;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/r4/e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/r4/b;->a:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/itextpdf/text/pdf/r4/b;->b:Ljava/util/Map;

    return-void
.end method

.method private d(C)Lcom/itextpdf/text/pdf/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r4/b;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/v;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r4/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    .line 3
    aget v1, v0, v1

    const/4 v2, 0x1

    .line 4
    aget v0, v0, v2

    .line 5
    new-instance v2, Lcom/itextpdf/text/pdf/v;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, v0, p1}, Lcom/itextpdf/text/pdf/v;-><init>(IILjava/lang/String;)V

    return-object v2
.end method

.method private e(ILjava/util/List;CC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/pdf/v;",
            ">;CC)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/itextpdf/text/pdf/r4/b;->d(C)Lcom/itextpdf/text/pdf/v;

    move-result-object p3

    .line 2
    invoke-direct {p0, p4}, Lcom/itextpdf/text/pdf/r4/b;->d(C)Lcom/itextpdf/text/pdf/v;

    move-result-object p4

    .line 3
    invoke-interface {p2, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    .line 4
    invoke-interface {p2, p1, p4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/pdf/v;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/v;

    .line 3
    iget-object v2, v1, Lcom/itextpdf/text/pdf/v;->c:Ljava/lang/String;

    const-string v3, "\u09cb"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x9c7

    if-eqz v2, :cond_0

    const/16 v1, 0x9be

    .line 4
    invoke-direct {p0, v0, p1, v3, v1}, Lcom/itextpdf/text/pdf/r4/b;->e(ILjava/util/List;CC)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, v1, Lcom/itextpdf/text/pdf/v;->c:Ljava/lang/String;

    const-string v2, "\u09cc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9d7

    .line 6
    invoke-direct {p0, v0, p1, v3, v1}, Lcom/itextpdf/text/pdf/r4/b;->e(ILjava/util/List;CC)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/r4/e;->a(Ljava/util/List;)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/r4/b;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
