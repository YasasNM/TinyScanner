.class final Lcom/fasterxml/aalto/c/n;
.super Ljava/lang/Object;
.source "NsBinding.java"


# static fields
.field public static final c:Lcom/fasterxml/aalto/c/n;

.field public static final d:Lcom/fasterxml/aalto/c/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/c/n;

    const-string v1, "xml"

    const-string v2, "http://www.w3.org/XML/1998/namespace"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/aalto/c/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/fasterxml/aalto/c/n;->c:Lcom/fasterxml/aalto/c/n;

    .line 2
    new-instance v0, Lcom/fasterxml/aalto/c/n;

    const-string v1, "xmlns"

    const-string v2, "http://www.w3.org/2000/xmlns/"

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/aalto/c/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/fasterxml/aalto/c/n;->d:Lcom/fasterxml/aalto/c/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "xml"

    if-eq p1, v0, :cond_0

    const-string v0, "xmlns"

    if-eq p1, v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to create non-singleton binding for ns prefix \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/fasterxml/aalto/c/n;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/fasterxml/aalto/c/n;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a()Lcom/fasterxml/aalto/c/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/c/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/c/n;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/n;->c:Lcom/fasterxml/aalto/c/n;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/fasterxml/aalto/c/n;->d:Lcom/fasterxml/aalto/c/n;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
