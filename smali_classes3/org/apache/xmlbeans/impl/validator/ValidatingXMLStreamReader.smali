.class public Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;
.super Ljavax/xml/stream/n/a;
.source "ValidatingXMLStreamReader.java"

# interfaces
.implements Ljavax/xml/stream/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;,
        Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;,
        Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;,
        Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final OPTION_ATTTRIBUTE_VALIDATION_COMPAT_MODE:Ljava/lang/String; = "OPTION_ATTTRIBUTE_VALIDATION_COMPAT_MODE"

.field private static final URI_XSI:Ljava/lang/String; = "http://www.w3.org/2001/XMLSchema-instance"

.field private static final XSI_NIL:Lf/b/a/b;

.field private static final XSI_NSL:Lf/b/a/b;

.field private static final XSI_SL:Lf/b/a/b;

.field private static final XSI_TYPE:Lf/b/a/b;


# instance fields
.field private final STATE_ATTBUFFERING:I

.field private final STATE_ERROR:I

.field private final STATE_FIRSTEVENT:I

.field private final STATE_VALIDATING:I

.field private final _attEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;

.field private _attNamesList:Ljava/util/List;

.field private _attValuesList:Ljava/util/List;

.field private _contentType:Lorg/apache/xmlbeans/SchemaType;

.field private _depth:I

.field private final _elemEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

.field private _errorListener:Ljava/util/Collection;

.field private _options:Lorg/apache/xmlbeans/XmlOptions;

.field private _packTextXmlStreamReader:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

.field private final _simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

.field private _state:I

.field private _stl:Lorg/apache/xmlbeans/SchemaTypeLoader;

.field protected _validator:Lorg/apache/xmlbeans/impl/validator/Validator;

.field private _xsiType:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf/b/a/b;

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "type"

    invoke-direct {v0, v1, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_TYPE:Lf/b/a/b;

    .line 2
    new-instance v0, Lf/b/a/b;

    const-string v2, "nil"

    invoke-direct {v0, v1, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_NIL:Lf/b/a/b;

    .line 3
    new-instance v0, Lf/b/a/b;

    const-string v2, "schemaLocation"

    invoke-direct {v0, v1, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_SL:Lf/b/a/b;

    .line 4
    new-instance v0, Lf/b/a/b;

    const-string v2, "noNamespaceSchemaLocation"

    invoke-direct {v0, v1, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_NSL:Lf/b/a/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljavax/xml/stream/n/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->STATE_FIRSTEVENT:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->STATE_VALIDATING:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->STATE_ATTBUFFERING:I

    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->STATE_ERROR:I

    .line 6
    new-instance v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;-><init>(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$1;)V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_elemEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

    .line 7
    new-instance v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;-><init>(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$1;)V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;

    .line 8
    new-instance v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;-><init>(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$1;)V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    .line 9
    new-instance v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;-><init>(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$1;)V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_packTextXmlStreamReader:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

    return-void
.end method

.method private addError(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->getLocation()Ljavax/xml/stream/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljavax/xml/stream/d;->getPublicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljavax/xml/stream/d;->getSystemId()Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_0
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_errorListener:Ljava/util/Collection;

    invoke-static {p1, v1, v0}, Lorg/apache/xmlbeans/XmlError;->forLocation(Ljava/lang/String;Ljava/lang/String;Ljavax/xml/stream/d;)Lorg/apache/xmlbeans/XmlError;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_errorListener:Ljava/util/Collection;

    invoke-static {p1}, Lorg/apache/xmlbeans/XmlError;->forMessage(Ljava/lang/String;)Lorg/apache/xmlbeans/XmlError;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private initValidator(Lorg/apache/xmlbeans/SchemaType;)V
    .locals 7

    .line 1
    new-instance v6, Lorg/apache/xmlbeans/impl/validator/Validator;

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_stl:Lorg/apache/xmlbeans/SchemaTypeLoader;

    iget-object v4, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_options:Lorg/apache/xmlbeans/XmlOptions;

    iget-object v5, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_errorListener:Ljava/util/Collection;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/validator/Validator;-><init>(Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/SchemaField;Lorg/apache/xmlbeans/SchemaTypeLoader;Lorg/apache/xmlbeans/XmlOptions;Ljava/util/Collection;)V

    iput-object v6, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    return-void
.end method

.method private isSpecialAttribute(Lf/b/a/b;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_TYPE:Lf/b/a/b;

    invoke-virtual {v2}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_NIL:Lf/b/a/b;

    invoke-virtual {v2}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_SL:Lf/b/a/b;

    invoke-virtual {v2}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_NSL:Lf/b/a/b;

    invoke-virtual {v0}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private pushBufferedAttributes()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_xsiType:Lorg/apache/xmlbeans/SchemaType;

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    .line 2
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v2, v0}, Lorg/apache/xmlbeans/SchemaType;->isAssignableFrom(Lorg/apache/xmlbeans/SchemaType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_xsiType:Lorg/apache/xmlbeans/SchemaType;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Specified type \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' not compatible with found xsi:type \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_xsiType:Lorg/apache/xmlbeans/SchemaType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->addError(Ljava/lang/String;)V

    .line 6
    iput v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 9
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_stl:Lorg/apache/xmlbeans/SchemaTypeLoader;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/b/a/b;

    invoke-interface {v2, v0}, Lorg/apache/xmlbeans/SchemaTypeLoader;->findAttributeType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;

    move-result-object v0

    if-nez v0, :cond_4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A schema global attribute with name \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' could not be found in the current schema type loader."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->addError(Ljava/lang/String;)V

    .line 11
    iput v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    return-void

    .line 12
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->initValidator(Lorg/apache/xmlbeans/SchemaType;)V

    .line 13
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    .line 14
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->validate_attributes(I)V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attValuesList:Ljava/util/List;

    .line 17
    iput v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    return-void

    :cond_5
    const-string v0, "No content type provided for validation of a content model."

    .line 18
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->addError(Ljava/lang/String;)V

    .line 19
    iput v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    return-void
.end method

.method private typeForGlobalElement(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_stl:Lorg/apache/xmlbeans/SchemaTypeLoader;

    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/SchemaTypeLoader;->findDocumentType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Schema document type not found for element \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->addError(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    :cond_0
    return-object v0
.end method

.method private validate_event(I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_depth:I

    if-ltz v2, :cond_11

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown event type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->getAttributeCount()I

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    iget p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ATT event must be only at the beggining of the stream."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 7
    :goto_1
    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->getAttributeCount()I

    move-result v0

    if-ge p1, v0, :cond_7

    .line 8
    new-instance v0, Lf/b/a/b;

    invoke-virtual {p0, p1}, Ljavax/xml/stream/n/a;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Ljavax/xml/stream/n/a;->getAttributeLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->XSI_TYPE:Lf/b/a/b;

    invoke-virtual {v0, v1}, Lf/b/a/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Ljavax/xml/stream/n/a;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->getPrefixPart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-super {p0, v2}, Ljavax/xml/stream/n/a;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v4, Lf/b/a/b;

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->getLocalPart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_stl:Lorg/apache/xmlbeans/SchemaTypeLoader;

    invoke-interface {v1, v4}, Lorg/apache/xmlbeans/SchemaTypeLoader;->findType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_xsiType:Lorg/apache/xmlbeans/SchemaType;

    .line 14
    :cond_4
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    if-nez v1, :cond_5

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attValuesList:Ljava/util/List;

    .line 17
    :cond_5
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->isSpecialAttribute(Lf/b/a/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 18
    :cond_6
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attValuesList:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljavax/xml/stream/n/a;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 20
    :cond_7
    iput v3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    goto/16 :goto_3

    :pswitch_1
    add-int/2addr v2, v4

    .line 21
    iput v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_depth:I

    goto/16 :goto_3

    :pswitch_2
    if-ne v0, v3, :cond_8

    .line 22
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->pushBufferedAttributes()V

    .line 23
    :cond_8
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    if-nez p1, :cond_b

    .line 24
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    if-nez p1, :cond_a

    .line 25
    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->isWhiteSpace()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    const-string p1, "No content type provided for validation of a content model."

    .line 26
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->addError(Ljava/lang/String;)V

    .line 27
    iput v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    goto :goto_3

    .line 28
    :cond_a
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->initValidator(Lorg/apache/xmlbeans/SchemaType;)V

    .line 29
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    invoke-virtual {p1, v4, v0}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    .line 30
    :cond_b
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_elemEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

    invoke-virtual {p1, v1, v0}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    goto :goto_3

    :pswitch_3
    sub-int/2addr v2, v4

    .line 31
    iput v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_depth:I

    if-ne v0, v3, :cond_c

    .line 32
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->pushBufferedAttributes()V

    .line 33
    :cond_c
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_elemEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

    invoke-virtual {p1, v3, v0}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    goto :goto_3

    :pswitch_4
    add-int/2addr v2, v4

    .line 34
    iput v2, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_depth:I

    if-ne v0, v3, :cond_d

    .line 35
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->pushBufferedAttributes()V

    .line 36
    :cond_d
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    if-nez p1, :cond_10

    .line 37
    new-instance p1, Lf/b/a/b;

    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->getLocalName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    if-nez v0, :cond_e

    .line 39
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->typeForGlobalElement(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    .line 40
    :cond_e
    iget p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    if-ne p1, v1, :cond_f

    goto :goto_3

    .line 41
    :cond_f
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->initValidator(Lorg/apache/xmlbeans/SchemaType;)V

    .line 42
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_elemEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

    invoke-virtual {p1, v4, v0}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    .line 43
    :cond_10
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_elemEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

    invoke-virtual {p1, v4, v0}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    .line 44
    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->getAttributeCount()I

    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->validate_attributes(I)V

    :goto_3
    :pswitch_5
    return-void

    .line 46
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ValidatingXMLStreamReader cannot go further than the subtree is was initialized on."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljavax/xml/stream/n/a;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public init(Ljavax/xml/stream/k;ZLorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/SchemaTypeLoader;Lorg/apache/xmlbeans/XmlOptions;Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_packTextXmlStreamReader:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;->init(Ljavax/xml/stream/k;)V

    .line 2
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_packTextXmlStreamReader:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

    invoke-virtual {p0, p1}, Ljavax/xml/stream/n/a;->setParent(Ljavax/xml/stream/k;)V

    .line 3
    iput-object p3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_contentType:Lorg/apache/xmlbeans/SchemaType;

    .line 4
    iput-object p4, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_stl:Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 5
    iput-object p5, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_options:Lorg/apache/xmlbeans/XmlOptions;

    .line 6
    iput-object p6, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_errorListener:Ljava/util/Collection;

    .line 7
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_elemEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;

    iget-object p3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_packTextXmlStreamReader:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

    invoke-static {p1, p3}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;->access$400(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$ElementEventImpl;Ljavax/xml/stream/k;)V

    .line 8
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;

    iget-object p3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_packTextXmlStreamReader:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

    invoke-static {p1, p3}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;->access$500(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;Ljavax/xml/stream/k;)V

    .line 9
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    iget-object p3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_packTextXmlStreamReader:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$PackTextXmlStreamReader;

    invoke-static {p1, p3}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;->access$600(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;Ljavax/xml/stream/k;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    .line 12
    iget-object p4, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    if-eqz p4, :cond_0

    .line 13
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 14
    iget-object p4, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attValuesList:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 15
    :cond_0
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_xsiType:Lorg/apache/xmlbeans/SchemaType;

    .line 16
    iput p3, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_depth:I

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p0}, Ljavax/xml/stream/n/a;->getEventType()I

    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->validate_event(I)V

    :cond_1
    return-void
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_state:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/validator/Validator;->isValid()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljavax/xml/stream/n/a;->next()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->validate_event(I)V

    return v0
.end method

.method protected validate_attribute(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attNamesList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;

    invoke-static {v0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;->access$700(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;I)V

    .line 3
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;

    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;->getName()Lf/b/a/b;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->isSpecialAttribute(Lf/b/a/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$AttributeEventImpl;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/b/a/b;

    invoke-static {v1, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;->access$802(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;Lf/b/a/b;)Lf/b/a/b;

    .line 7
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_attValuesList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;->access$902(Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    .line 9
    :goto_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    return-void
.end method

.method protected validate_attributes(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->validate_attribute(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_options:Lorg/apache/xmlbeans/XmlOptions;

    if-eqz p1, :cond_1

    const-string v0, "OPTION_ATTTRIBUTE_VALIDATION_COMPAT_MODE"

    invoke-virtual {p1, v0}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_validator:Lorg/apache/xmlbeans/impl/validator/Validator;

    const/4 v0, 0x5

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader;->_simpleEvent:Lorg/apache/xmlbeans/impl/validator/ValidatingXMLStreamReader$SimpleEventImpl;

    invoke-virtual {p1, v0, v1}, Lorg/apache/xmlbeans/impl/validator/Validator;->nextEvent(ILorg/apache/xmlbeans/impl/common/ValidatorListener$Event;)V

    :goto_1
    return-void
.end method
