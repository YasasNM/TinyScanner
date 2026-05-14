.class Lcom/itextpdf/text/pdf/g1$c;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfDocument.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field n:Lcom/itextpdf/text/pdf/u3;


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/e1;->m:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    iput-object p2, p0, Lcom/itextpdf/text/pdf/g1$c;->n:Lcom/itextpdf/text/pdf/u3;

    .line 3
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->E5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method


# virtual methods
.method c1(Ljava/util/TreeMap;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/g1$a;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;",
            "Lcom/itextpdf/text/pdf/u3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/g1$a;

    .line 8
    iget-object v4, v2, Lcom/itextpdf/text/pdf/g1$a;->c:Lcom/itextpdf/text/pdf/d1;

    if-nez v4, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, v2, Lcom/itextpdf/text/pdf/g1$a;->b:Lcom/itextpdf/text/pdf/u1;

    .line 10
    new-instance v4, Lcom/itextpdf/text/pdf/n3;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 11
    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 13
    new-instance p1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 14
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p4, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    :cond_3
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    invoke-static {p2, p4}, Lcom/itextpdf/text/pdf/b2;->c(Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    .line 18
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->X3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p4, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    :cond_4
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->r2:Lcom/itextpdf/text/pdf/a2;

    invoke-static {p3, p4}, Lcom/itextpdf/text/pdf/b2;->c(Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 21
    :cond_5
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/e1;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 22
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p4, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 23
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method d1(Lcom/itextpdf/text/pdf/e1;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->k:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1$c;->n:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method e1(Lcom/itextpdf/text/pdf/m0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->q5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method
