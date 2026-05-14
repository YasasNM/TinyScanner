.class public interface abstract Lorg/apache/xmlbeans/SchemaTypeLoader;
.super Ljava/lang/Object;
.source "SchemaTypeLoader.java"


# virtual methods
.method public abstract compilePath(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;
.end method

.method public abstract compileQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;
.end method

.method public abstract findAttribute(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalAttribute;
.end method

.method public abstract findAttributeGroup(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaAttributeGroup;
.end method

.method public abstract findAttributeGroupRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaAttributeGroup$Ref;
.end method

.method public abstract findAttributeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalAttribute$Ref;
.end method

.method public abstract findAttributeType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
.end method

.method public abstract findAttributeTypeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType$Ref;
.end method

.method public abstract findDocumentType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
.end method

.method public abstract findDocumentTypeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType$Ref;
.end method

.method public abstract findElement(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalElement;
.end method

.method public abstract findElementRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalElement$Ref;
.end method

.method public abstract findIdentityConstraintRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaIdentityConstraint$Ref;
.end method

.method public abstract findModelGroup(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaModelGroup;
.end method

.method public abstract findModelGroupRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaModelGroup$Ref;
.end method

.method public abstract findType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
.end method

.method public abstract findTypeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType$Ref;
.end method

.method public abstract getSourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
.end method

.method public abstract isNamespaceDefined(Ljava/lang/String;)Z
.end method

.method public abstract newDomImplementation(Lorg/apache/xmlbeans/XmlOptions;)Lorg/w3c/dom/DOMImplementation;
.end method

.method public abstract newInstance(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract newValidatingXMLInputStream(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/xml/stream/XMLInputStream;
.end method

.method public abstract newXmlSaxHandler(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlSaxHandler;
.end method

.method public abstract parse(Ljava/io/File;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract parse(Ljava/io/Reader;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract parse(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract parse(Ljava/net/URL;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract parse(Ljavax/xml/stream/k;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract parse(Lorg/apache/xmlbeans/xml/stream/XMLInputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;
.end method

.method public abstract typeForClassname(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaType;
.end method

.method public abstract typeForSignature(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaType;
.end method
