.class public Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;
.super Ljava/lang/Object;
.source "Element.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final UNBOUNDED:I = -0x1


# instance fields
.field private _comment:Ljava/lang/String;

.field private _isGlobal:Z

.field private _isNillable:Z

.field private _maxOccurs:I

.field private _minOccurs:I

.field private _name:Lf/b/a/b;

.field private _ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;

.field private _type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_name:Lf/b/a/b;

    .line 3
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isGlobal:Z

    const/4 v2, 0x1

    .line 5
    iput v2, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_minOccurs:I

    .line 6
    iput v2, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_maxOccurs:I

    .line 7
    iput-boolean v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isNillable:Z

    .line 8
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    .line 9
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_comment:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_comment:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxOccurs()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_maxOccurs:I

    return v0
.end method

.method public getMinOccurs()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_minOccurs:I

    return v0
.end method

.method public getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_name:Lf/b/a/b;

    return-object v0
.end method

.method public getRef()Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;

    return-object v0
.end method

.method public getType()Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->isRef()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->getRef()Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->getType()Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    :goto_0
    return-object v0
.end method

.method public isGlobal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isGlobal:Z

    return v0
.end method

.method public isNillable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isNillable:Z

    return v0
.end method

.method public isRef()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_comment:Ljava/lang/String;

    return-void
.end method

.method public setGlobal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isGlobal:Z

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_minOccurs:I

    .line 3
    iput p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_maxOccurs:I

    return-void
.end method

.method public setMaxOccurs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_maxOccurs:I

    return-void
.end method

.method public setMinOccurs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_minOccurs:I

    return-void
.end method

.method public setName(Lf/b/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_name:Lf/b/a/b;

    return-void
.end method

.method public setNillable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isNillable:Z

    return-void
.end method

.method public setRef(Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    return-void
.end method

.method public setType(Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n  Element{ _name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_name:Lf/b/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", _ref = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_ref:Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", _isGlobal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isGlobal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", _minOccurs = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_minOccurs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", _maxOccurs = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_maxOccurs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", _isNillable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_isNillable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", _comment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_comment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\n    _type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    if-nez v1, :cond_1

    const-string v1, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;->getName()Lf/b/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lf/b/a/b;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/util/Element;->_type:Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;

    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/inst2xsd/util/Type;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
