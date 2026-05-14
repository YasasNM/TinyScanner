.class public Lorg/jdom/d;
.super Lorg/jdom/e;
.source "Comment.java"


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
    invoke-virtual {p0, p1}, Lorg/jdom/d;->d(Ljava/lang/String;)Lorg/jdom/d;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lorg/jdom/d;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/jdom/r;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lorg/jdom/d;->b:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lorg/jdom/IllegalDataException;

    const-string v2, "comment"

    invoke-direct {v1, p1, v2, v0}, Lorg/jdom/IllegalDataException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[Comment: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Lorg/jdom/s/b;

    invoke-direct {v1}, Lorg/jdom/s/b;-><init>()V

    invoke-virtual {v1, p0}, Lorg/jdom/s/b;->e(Lorg/jdom/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
