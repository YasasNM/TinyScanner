.class public Lorg/jdom/q;
.super Lorg/jdom/e;
.source "Text.java"


# instance fields
.field protected b:Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jdom/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/jdom/e;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lorg/jdom/q;->d(Ljava/lang/String;)Lorg/jdom/q;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/jdom/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom/q;

    .line 2
    iget-object v1, p0, Lorg/jdom/q;->b:Ljava/lang/String;

    iput-object v1, v0, Lorg/jdom/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lorg/jdom/q;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    .line 1
    iput-object p1, p0, Lorg/jdom/q;->b:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Lorg/jdom/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iput-object p1, p0, Lorg/jdom/q;->b:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_1
    new-instance v1, Lorg/jdom/IllegalDataException;

    const-string v2, "character content"

    invoke-direct {v1, p1, v2, v0}, Lorg/jdom/IllegalDataException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "[Text: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/q;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
