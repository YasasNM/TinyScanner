.class public Lcom/itextpdf/text/pdf/o4/b/c;
.super Lcom/itextpdf/text/pdf/o4/b/a;
.source "CMapCidByte.java"


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field private final e:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/o4/b/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/c;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/c;->e:[B

    return-void
.end method


# virtual methods
.method a(Lcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/itextpdf/text/pdf/d2;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/itextpdf/text/pdf/o4/b/a;->c(Lcom/itextpdf/text/pdf/n3;)[B

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/c;->d:Ljava/util/HashMap;

    check-cast p2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/o4/b/c;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/o4/b/c;->e:[B

    :cond_0
    return-object p1
.end method
