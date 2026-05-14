.class public Lcom/itextpdf/text/pdf/e1;
.super Lcom/itextpdf/text/pdf/h2;
.source "PdfDictionary.java"


# static fields
.field public static final h:Lcom/itextpdf/text/pdf/a2;

.field public static final k:Lcom/itextpdf/text/pdf/a2;

.field public static final m:Lcom/itextpdf/text/pdf/a2;


# instance fields
.field private d:Lcom/itextpdf/text/pdf/a2;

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->u5:Lcom/itextpdf/text/pdf/a2;

    sput-object v0, Lcom/itextpdf/text/pdf/e1;->h:Lcom/itextpdf/text/pdf/a2;

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A5:Lcom/itextpdf/text/pdf/a2;

    sput-object v0, Lcom/itextpdf/text/pdf/e1;->k:Lcom/itextpdf/text/pdf/a2;

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E5:Lcom/itextpdf/text/pdf/a2;

    .line 5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->a1:Lcom/itextpdf/text/pdf/a2;

    sput-object v0, Lcom/itextpdf/text/pdf/e1;->m:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/e1;->d:Lcom/itextpdf/text/pdf/a2;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/a2;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/itextpdf/text/pdf/e1;->d:Lcom/itextpdf/text/pdf/a2;

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method


# virtual methods
.method public A0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/r0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->Q0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/r0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->Q0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->Q0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/a2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->Q0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/d2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public M0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/n3;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->Q0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/n3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public Q0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    return-object p1
.end method

.method public S0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/itextpdf/text/pdf/a2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public V0(Lcom/itextpdf/text/pdf/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public W0(Lcom/itextpdf/text/pdf/e1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a2;

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/h2;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public Z0(Lcom/itextpdf/text/pdf/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public a1(Lcom/itextpdf/text/pdf/a2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 4

    const/16 v0, 0xb

    .line 1
    invoke-static {p1, v0, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    const/16 v0, 0x3c

    .line 2
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 3
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, p1, p2}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/h2;

    .line 7
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/16 v2, 0x20

    .line 8
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 9
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x3e

    .line 10
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    .line 11
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public s0(Lcom/itextpdf/text/pdf/a2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Dictionary"

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dictionary of type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1
.end method

.method public x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->Q0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
