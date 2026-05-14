.class public Lorg/jdom/a;
.super Ljava/lang/Object;
.source "Attribute.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field protected a:Ljava/lang/String;

.field protected transient b:Lorg/jdom/m;

.field protected c:Ljava/lang/String;

.field protected d:Lorg/jdom/j;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 7
    sget-object v0, Lorg/jdom/m;->d:Lorg/jdom/m;

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/jdom/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/jdom/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILorg/jdom/m;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lorg/jdom/a;->j(Ljava/lang/String;)Lorg/jdom/a;

    .line 4
    invoke-virtual {p0, p2}, Lorg/jdom/a;->m(Ljava/lang/String;)Lorg/jdom/a;

    .line 5
    invoke-virtual {p0, p3}, Lorg/jdom/a;->f(I)Lorg/jdom/a;

    .line 6
    invoke-virtual {p0, p4}, Lorg/jdom/a;->k(Lorg/jdom/m;)Lorg/jdom/a;

    return-void
.end method


# virtual methods
.method public b()Lorg/jdom/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/a;->b:Lorg/jdom/m;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/a;->b:Lorg/jdom/m;

    invoke-virtual {v0}, Lorg/jdom/m;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jdom/a;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    .line 2
    :goto_0
    iput-object v0, v1, Lorg/jdom/a;->d:Lorg/jdom/j;

    return-object v1
.end method

.method public d()Lorg/jdom/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/a;->d:Lorg/jdom/j;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/a;->b:Lorg/jdom/m;

    invoke-virtual {v0}, Lorg/jdom/m;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ""

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/jdom/a;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(I)Lorg/jdom/a;
    .locals 3

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lorg/jdom/IllegalDataException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "attribute"

    const-string v2, "Illegal attribute type"

    invoke-direct {v0, p1, v1, v2}, Lorg/jdom/IllegalDataException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)Lorg/jdom/a;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/jdom/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lorg/jdom/a;->a:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lorg/jdom/IllegalNameException;

    const-string v2, "attribute"

    invoke-direct {v1, p1, v2, v0}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public k(Lorg/jdom/m;)Lorg/jdom/a;
    .locals 3

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lorg/jdom/m;->d:Lorg/jdom/m;

    .line 2
    :cond_0
    sget-object v0, Lorg/jdom/m;->d:Lorg/jdom/m;

    if-eq p1, v0, :cond_2

    invoke-virtual {p1}, Lorg/jdom/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lorg/jdom/IllegalNameException;

    const-string v0, "attribute namespace"

    const-string v2, "An attribute namespace without a prefix can only be the NO_NAMESPACE namespace"

    invoke-direct {p1, v1, v0, v2}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    :goto_0
    iput-object p1, p0, Lorg/jdom/a;->b:Lorg/jdom/m;

    return-object p0
.end method

.method protected l(Lorg/jdom/j;)Lorg/jdom/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jdom/a;->d:Lorg/jdom/j;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lorg/jdom/a;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/jdom/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lorg/jdom/a;->c:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lorg/jdom/IllegalDataException;

    const-string v2, "attribute"

    invoke-direct {v1, p1, v2, v0}, Lorg/jdom/IllegalDataException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[Attribute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/jdom/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
