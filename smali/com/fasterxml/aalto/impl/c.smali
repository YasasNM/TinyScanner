.class public Lcom/fasterxml/aalto/impl/c;
.super Ljava/lang/Object;
.source "LocationImpl.java"

# interfaces
.implements Lj/b/a/e;


# static fields
.field private static final g:Lcom/fasterxml/aalto/impl/c;


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field protected final c:I

.field protected final d:I

.field protected final e:I

.field protected transient f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Lcom/fasterxml/aalto/impl/c;

    const-string v1, ""

    const-string v2, ""

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/impl/c;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v6, Lcom/fasterxml/aalto/impl/c;->g:Lcom/fasterxml/aalto/impl/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/impl/c;->f:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/impl/c;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/aalto/impl/c;->b:Ljava/lang/String;

    if-gez p3, :cond_0

    const p3, 0x7fffffff

    .line 5
    :cond_0
    iput p3, p0, Lcom/fasterxml/aalto/impl/c;->c:I

    .line 6
    iput p5, p0, Lcom/fasterxml/aalto/impl/c;->d:I

    .line 7
    iput p4, p0, Lcom/fasterxml/aalto/impl/c;->e:I

    return-void
.end method

.method private a(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "[row,col,system-id]: "

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->b:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "[row,col,public-id]: "

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "[row,col {unknown-source}]: "

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x5b

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 9
    iget v1, p0, Lcom/fasterxml/aalto/impl/c;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 v1, 0x2c

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 11
    iget v2, p0, Lcom/fasterxml/aalto/impl/c;->d:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v1, 0x22

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_2
    const/16 v0, 0x5d

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JII)Lcom/fasterxml/aalto/impl/c;
    .locals 6

    long-to-int v3, p2

    .line 1
    new-instance p2, Lcom/fasterxml/aalto/impl/c;

    add-int/lit8 v4, p4, 0x1

    add-int/lit8 v5, p5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/aalto/impl/c;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    return-object p2
.end method

.method public static c()Lcom/fasterxml/aalto/impl/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/impl/c;->g:Lcom/fasterxml/aalto/impl/c;

    return-object v0
.end method


# virtual methods
.method public getCharacterOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/impl/c;->c:I

    return v0
.end method

.method public getColumnNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/impl/c;->d:I

    return v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/impl/c;->e:I

    return v0
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/impl/c;->a(Ljava/lang/StringBuffer;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/impl/c;->f:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/impl/c;->f:Ljava/lang/String;

    return-object v0
.end method
