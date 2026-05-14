.class Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;
.super Ljava/lang/Object;
.source "SchemaAnnotationImpl.java"

# interfaces
.implements Lorg/apache/xmlbeans/SchemaAnnotation$Attribute;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AttributeImpl"
.end annotation


# instance fields
.field private _name:Lf/b/a/b;

.field private _value:Ljava/lang/String;

.field private _valueUri:Ljava/lang/String;


# direct methods
.method constructor <init>(Lf/b/a/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_name:Lf/b/a/b;

    .line 3
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_value:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_valueUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_name:Lf/b/a/b;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_value:Ljava/lang/String;

    return-object v0
.end method

.method public getValueUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_valueUri:Ljava/lang/String;

    return-object v0
.end method
