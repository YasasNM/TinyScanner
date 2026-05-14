.class Lorg/apache/poi/openxml4j/opc/internal/marshallers/PackagePropertiesMarshaller$NamespaceImpl;
.super Ljava/lang/Object;
.source "PackagePropertiesMarshaller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/openxml4j/opc/internal/marshallers/PackagePropertiesMarshaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NamespaceImpl"
.end annotation


# instance fields
.field private final namespaceURI:Ljava/lang/String;

.field private final prefix:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/internal/marshallers/PackagePropertiesMarshaller$NamespaceImpl;->prefix:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/openxml4j/opc/internal/marshallers/PackagePropertiesMarshaller$NamespaceImpl;->namespaceURI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getNamespaceURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/internal/marshallers/PackagePropertiesMarshaller$NamespaceImpl;->namespaceURI:Ljava/lang/String;

    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/internal/marshallers/PackagePropertiesMarshaller$NamespaceImpl;->prefix:Ljava/lang/String;

    return-object v0
.end method
