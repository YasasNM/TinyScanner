.class Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;
.super Ljava/lang/Object;
.source "SignaturePart.java"

# interfaces
.implements Lf/b/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "XPathNSContext"
.end annotation


# instance fields
.field final nsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;


# direct methods
.method private constructor <init>(Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;->this$0:Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;->nsMap:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;->access$100(Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;)Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/poi/poifs/crypt/dsig/SignatureConfig;->getNamespacePrefixes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    iget-object v1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;->nsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;->nsMap:Ljava/util/Map;

    const-string v0, "dsss"

    const-string v1, "http://schemas.microsoft.com/office/2006/digsig"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;->nsMap:Ljava/util/Map;

    const-string v0, "ds"

    const-string v1, "http://www.w3.org/2000/09/xmldsig#"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;-><init>(Lorg/apache/poi/poifs/crypt/dsig/SignaturePart;)V

    return-void
.end method


# virtual methods
.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/crypt/dsig/SignaturePart$XPathNSContext;->nsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getPrefixes(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
