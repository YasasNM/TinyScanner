.class public final Lorg/jdom/m;
.super Ljava/lang/Object;
.source "Namespace.java"


# static fields
.field private static c:Ljava/util/HashMap;

.field public static final d:Lorg/jdom/m;

.field public static final e:Lorg/jdom/m;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jdom/m;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lorg/jdom/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/jdom/m;->d:Lorg/jdom/m;

    .line 2
    new-instance v1, Lorg/jdom/m;

    const-string v2, "xml"

    const-string v3, "http://www.w3.org/XML/1998/namespace"

    invoke-direct {v1, v2, v3}, Lorg/jdom/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lorg/jdom/m;->e:Lorg/jdom/m;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    sput-object v2, Lorg/jdom/m;->c:Ljava/util/HashMap;

    .line 4
    new-instance v3, Lorg/jdom/n;

    invoke-direct {v3, v0}, Lorg/jdom/n;-><init>(Lorg/jdom/m;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lorg/jdom/m;->c:Ljava/util/HashMap;

    new-instance v2, Lorg/jdom/n;

    invoke-direct {v2, v1}, Lorg/jdom/n;-><init>(Lorg/jdom/m;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/jdom/m;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/jdom/m;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lorg/jdom/m;
    .locals 5

    const-string v0, ""

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    move-object p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_c

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v0

    .line 4
    :cond_4
    :goto_1
    new-instance v1, Lorg/jdom/n;

    invoke-direct {v1, p0, p1}, Lorg/jdom/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v2, Lorg/jdom/m;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom/m;

    if-eqz v2, :cond_5

    return-object v2

    .line 6
    :cond_5
    invoke-static {p0}, Lorg/jdom/r;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Namespace prefix"

    if-nez v2, :cond_b

    .line 7
    invoke-static {p1}, Lorg/jdom/r;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Namespace URI"

    if-nez v2, :cond_a

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 9
    :cond_6
    new-instance p0, Lorg/jdom/IllegalNameException;

    const-string p1, "namespace"

    const-string v1, "Namespace URIs must be non-null and non-empty Strings"

    invoke-direct {p0, v0, p1, v1}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    const-string v0, "xml"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 12
    new-instance v0, Lorg/jdom/m;

    invoke-direct {v0, p0, p1}, Lorg/jdom/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lorg/jdom/m;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 14
    :cond_8
    new-instance p0, Lorg/jdom/IllegalNameException;

    const-string v0, "The http://www.w3.org/XML/1998/namespace must be bound to the xml prefix."

    invoke-direct {p0, p1, v4, v0}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_9
    new-instance p1, Lorg/jdom/IllegalNameException;

    const-string v0, "The xml prefix can only be bound to http://www.w3.org/XML/1998/namespace"

    invoke-direct {p1, p0, v3, v0}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_a
    new-instance p0, Lorg/jdom/IllegalNameException;

    invoke-direct {p0, p1, v4, v2}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_b
    new-instance p1, Lorg/jdom/IllegalNameException;

    invoke-direct {p1, p0, v3, v2}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_c
    :goto_3
    sget-object p0, Lorg/jdom/m;->d:Lorg/jdom/m;

    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/m;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/m;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lorg/jdom/m;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/jdom/m;->b:Ljava/lang/String;

    check-cast p1, Lorg/jdom/m;

    iget-object p1, p1, Lorg/jdom/m;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/m;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[Namespace: prefix \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/jdom/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\" is mapped to URI \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/jdom/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\"]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
