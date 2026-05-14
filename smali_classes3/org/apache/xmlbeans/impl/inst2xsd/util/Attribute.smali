.class public Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;
.super Ljava/lang/Object;
.source "Attribute.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _isGlobal:Z

.field private _isOptional:Z

.field private _name:Lf/b/a/b;

.field private _ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;

.field private _type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isGlobal:Z

    .line 4
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isOptional:Z

    return-void
.end method


# virtual methods
.method public getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_name:Lf/b/a/b;

    return-object v0
.end method

.method public getRef()Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;

    return-object v0
.end method

.method public getType()Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->isRef()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->getRef()Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->getType()Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    :goto_0
    return-object v0
.end method

.method public isGlobal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isGlobal:Z

    return v0
.end method

.method public isOptional()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isOptional:Z

    return v0
.end method

.method public isRef()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setGlobal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isGlobal:Z

    return-void
.end method

.method public setName(Lf/b/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_name:Lf/b/a/b;

    return-void
.end method

.method public setOptional(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isOptional:Z

    return-void
.end method

.method public setRef(Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    return-void
.end method

.method public setType(Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n    Attribute{_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_name:Lf/b/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", _type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", _ref="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", _isGlobal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isGlobal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", _isOptional="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Attribute;->_isOptional:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
