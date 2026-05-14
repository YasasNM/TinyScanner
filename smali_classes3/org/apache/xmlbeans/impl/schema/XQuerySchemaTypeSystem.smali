.class public Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;
.super Lorg/apache/xmlbeans/impl/schema/SchemaTypeLoaderBase;
.source "XQuerySchemaTypeSystem.java"

# interfaces
.implements Lorg/apache/xmlbeans/SchemaTypeSystem;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BTC_ANY_ATOMIC:I = 0x34

.field public static final BTC_DAY_TIME_DURATION:I = 0x35

.field public static final BTC_FIRST_XQUERY:I = 0x34

.field public static final BTC_LAST_XQUERY:I = 0x36

.field public static final BTC_YEAR_MONTH_DURATION:I = 0x36

.field private static final EMPTY_SCHEMAANNOTATION_ARRAY:[Lorg/apache/xmlbeans/SchemaAnnotation;

.field private static final EMPTY_SCHEMAATTRIBUTEGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaAttributeGroup;

.field private static final EMPTY_SCHEMAATTRIBUTE_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalAttribute;

.field private static final EMPTY_SCHEMAELEMENT_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalElement;

.field private static final EMPTY_SCHEMAMODELGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaModelGroup;

.field private static final EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

.field private static final EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

.field private static final FACETS_BUILTIN_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_INTEGER:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field static final FACETS_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NONE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NONNEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_NONPOSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_POSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field static final FACETS_UNION:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_UNSIGNED_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_WS_PRESERVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FACETS_WS_REPLACE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final FIXED_FACETS_INTEGER:[Z

.field static final FIXED_FACETS_LIST:[Z

.field private static final FIXED_FACETS_NONE:[Z

.field static final FIXED_FACETS_UNION:[Z

.field private static final FIXED_FACETS_WS:[Z

.field public static final ST_ANY_ATOMIC:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ANY_URI:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_BASE_64_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_BOOLEAN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DATE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DATE_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DAY_TIME_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DECIMAL:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DOUBLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ENTITIES:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ENTITY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_FLOAT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_MONTH_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_YEAR:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_G_YEAR_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_HEX_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_ID:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_IDREF:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_IDREFS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_LANGUAGE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NCNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NMTOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NMTOKENS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NON_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NORMALIZED_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NOTATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_NO_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_QNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_UNSIGNED_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field public static final ST_YEAR_MONTH_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field private static final XMLSTR_COLLAPSE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final XMLSTR_PRESERVE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static final XMLSTR_REPLACE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

.field private static _global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;


# instance fields
.field private _container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

.field private _handlesToObjects:Ljava/util/Map;

.field private _objectsToHandles:Ljava/util/Map;

.field private _typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

.field private _typeMap:Ljava/util/Map;

.field private _typesByClassname:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaType;

    .line 1
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaType$Ref;

    .line 2
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaGlobalElement;

    .line 3
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAELEMENT_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalElement;

    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaGlobalAttribute;

    .line 4
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTE_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalAttribute;

    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaModelGroup;

    .line 5
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAMODELGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaModelGroup;

    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaAttributeGroup;

    .line 6
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTEGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaAttributeGroup;

    new-array v1, v0, [Lorg/apache/xmlbeans/SchemaAnnotation;

    .line 7
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAANNOTATION_ARRAY:[Lorg/apache/xmlbeans/SchemaAnnotation;

    .line 8
    new-instance v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;-><init>()V

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 10
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 11
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v4, 0x34

    invoke-direct {v1, v4}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_ATOMIC:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 12
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_BOOLEAN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 13
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_BASE_64_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 14
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/4 v7, 0x5

    invoke-direct {v1, v7}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_HEX_BINARY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 15
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/4 v8, 0x6

    invoke-direct {v1, v8}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_URI:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 16
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/4 v9, 0x7

    invoke-direct {v1, v9}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_QNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 17
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v10, 0x8

    invoke-direct {v1, v10}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NOTATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 18
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v11, 0x9

    invoke-direct {v1, v11}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_FLOAT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 19
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v12, 0xa

    invoke-direct {v1, v12}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DOUBLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 20
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v13, 0xb

    invoke-direct {v1, v13}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DECIMAL:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 21
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v14, 0xc

    invoke-direct {v1, v14}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 22
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0xd

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 23
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0xe

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DATE_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 24
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0xf

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_TIME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 25
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x10

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DATE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 26
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x11

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_G_YEAR_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 27
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x12

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_G_YEAR:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 28
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x13

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_G_MONTH_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 29
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x14

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_G_DAY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 30
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x15

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_G_MONTH:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 31
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x16

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 32
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x17

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 33
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x18

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 34
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x19

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 35
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x1a

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 36
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x1b

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NON_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 37
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x1c

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 38
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x1d

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 39
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x1e

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 40
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x1f

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_UNSIGNED_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 41
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x20

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_UNSIGNED_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 42
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x21

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_UNSIGNED_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 43
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x22

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_UNSIGNED_BYTE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 44
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x23

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NORMALIZED_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 45
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x24

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 46
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x25

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 47
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x26

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NCNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 48
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x27

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_LANGUAGE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 49
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x28

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ID:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 50
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x29

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_IDREF:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 51
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x2a

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_IDREFS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 52
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x2b

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ENTITY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 53
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x2c

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ENTITIES:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 54
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x2d

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NMTOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 55
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v15, 0x2e

    invoke-direct {v1, v15}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NMTOKENS:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 56
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v4, 0x35

    invoke-direct {v1, v4}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DAY_TIME_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 57
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    const/16 v4, 0x36

    invoke-direct {v1, v4}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_YEAR_MONTH_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 58
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    invoke-direct {v1, v0}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NO_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    const-string v1, "preserve"

    .line 59
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v16

    sput-object v16, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->XMLSTR_PRESERVE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 60
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v16

    sput-object v16, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->XMLSTR_REPLACE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 61
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v1

    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->XMLSTR_COLLAPSE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v1, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    const/16 v16, 0x0

    aput-object v16, v1, v0

    aput-object v16, v1, v2

    aput-object v16, v1, v3

    aput-object v16, v1, v5

    aput-object v16, v1, v6

    aput-object v16, v1, v7

    aput-object v16, v1, v8

    aput-object v16, v1, v9

    aput-object v16, v1, v10

    aput-object v16, v1, v11

    aput-object v16, v1, v12

    aput-object v16, v1, v13

    .line 62
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NONE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v4, v14, [Z

    .line 63
    fill-array-data v4, :array_0

    sput-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    new-array v15, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v15, v0

    aput-object v16, v15, v2

    aput-object v16, v15, v3

    aput-object v16, v15, v5

    aput-object v16, v15, v6

    aput-object v16, v15, v7

    aput-object v16, v15, v8

    aput-object v16, v15, v9

    aput-object v16, v15, v10

    .line 64
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v17

    aput-object v17, v15, v11

    aput-object v16, v15, v12

    aput-object v16, v15, v13

    sput-object v15, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    aput-object v16, v13, v6

    aput-object v16, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    aput-object v16, v13, v10

    .line 65
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v18

    aput-object v18, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_REPLACE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    aput-object v16, v13, v6

    aput-object v16, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    aput-object v16, v13, v10

    .line 66
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v18

    aput-object v18, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_PRESERVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    aput-object v16, v13, v6

    aput-object v16, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    .line 67
    sget-object v18, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_INTEGER:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    const-wide/high16 v19, -0x8000000000000000L

    .line 68
    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v6

    const-wide v19, 0x7fffffffffffffffL

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    const-wide/32 v19, -0x80000000

    .line 69
    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v6

    const-wide/32 v19, 0x7fffffff

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    const-wide/16 v19, -0x8000

    .line 70
    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v6

    const-wide/16 v19, 0x7fff

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    const-wide/16 v19, -0x80

    .line 71
    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v6

    const-wide/16 v19, 0x7f

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    .line 72
    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v6

    aput-object v16, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v19

    aput-object v19, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NONNEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    .line 73
    sget-object v19, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v6

    aput-object v16, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_POSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    aput-object v16, v13, v6

    .line 74
    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NONPOSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    aput-object v16, v13, v6

    .line 75
    invoke-virtual/range {v19 .. v19}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v11

    aput-object v16, v13, v12

    const/16 v17, 0xb

    aput-object v16, v13, v17

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v13, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v13, v0

    aput-object v16, v13, v2

    aput-object v16, v13, v3

    aput-object v16, v13, v5

    .line 76
    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v20

    aput-object v20, v13, v6

    new-instance v6, Ljava/math/BigInteger;

    const-string v3, "18446744073709551615"

    invoke-direct {v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v3

    aput-object v3, v13, v7

    aput-object v16, v13, v8

    aput-object v16, v13, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v3

    aput-object v3, v13, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v3

    aput-object v3, v13, v11

    aput-object v16, v13, v12

    const/16 v3, 0xb

    aput-object v16, v13, v3

    sput-object v13, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v3, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v3, v0

    aput-object v16, v3, v2

    const/4 v6, 0x2

    aput-object v16, v3, v6

    aput-object v16, v3, v5

    .line 77
    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    const/4 v13, 0x4

    aput-object v6, v3, v13

    const-wide v21, 0xffffffffL

    invoke-static/range {v21 .. v22}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v16, v3, v8

    aput-object v16, v3, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v11

    aput-object v16, v3, v12

    const/16 v6, 0xb

    aput-object v16, v3, v6

    sput-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v3, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v3, v0

    aput-object v16, v3, v2

    const/4 v6, 0x2

    aput-object v16, v3, v6

    aput-object v16, v3, v5

    .line 78
    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    const/4 v13, 0x4

    aput-object v6, v3, v13

    const-wide/32 v21, 0xffff

    invoke-static/range {v21 .. v22}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v16, v3, v8

    aput-object v16, v3, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v11

    aput-object v16, v3, v12

    const/16 v6, 0xb

    aput-object v16, v3, v6

    sput-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v3, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v3, v0

    aput-object v16, v3, v2

    const/4 v6, 0x2

    aput-object v16, v3, v6

    aput-object v16, v3, v5

    .line 79
    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    const/4 v13, 0x4

    aput-object v6, v3, v13

    const-wide/16 v21, 0xff

    invoke-static/range {v21 .. v22}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v7

    aput-object v16, v3, v8

    aput-object v16, v3, v9

    invoke-static/range {v18 .. v18}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v11

    aput-object v16, v3, v12

    const/16 v6, 0xb

    aput-object v16, v3, v6

    sput-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v3, v14, [Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    aput-object v16, v3, v0

    .line 80
    invoke-static/range {v19 .. v19}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v6

    aput-object v6, v3, v2

    const/4 v2, 0x2

    aput-object v16, v3, v2

    aput-object v16, v3, v5

    const/4 v2, 0x4

    aput-object v16, v3, v2

    aput-object v16, v3, v7

    aput-object v16, v3, v8

    aput-object v16, v3, v9

    aput-object v16, v3, v10

    invoke-static {v5}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    move-result-object v2

    aput-object v2, v3, v11

    aput-object v16, v3, v12

    const/16 v2, 0xb

    aput-object v16, v3, v2

    sput-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_BUILTIN_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    new-array v2, v14, [Z

    .line 81
    fill-array-data v2, :array_1

    sput-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_WS:[Z

    new-array v3, v14, [Z

    .line 82
    fill-array-data v3, :array_2

    sput-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    .line 83
    sput-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNION:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 84
    sput-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_UNION:[Z

    .line 85
    sput-object v15, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 86
    sput-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_LIST:[Z

    const/16 v1, 0x2e

    :goto_0
    if-gt v0, v1, :cond_0

    .line 87
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    invoke-virtual {v2, v0}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->fillInType(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

    const/16 v4, 0x34

    :goto_1
    if-gt v4, v0, :cond_1

    .line 88
    sget-object v1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    invoke-virtual {v1, v4}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->fillInType(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeLoaderBase;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typeMap:Ljava/util/Map;

    const/16 v0, 0x32

    new-array v0, v0, [Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 3
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_objectsToHandles:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typesByClassname:Ljava/util/Map;

    .line 7
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    const-string v1, "http://www.w3.org/2001/XMLSchema"

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    .line 8
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;->setTypeSystem(Lorg/apache/xmlbeans/SchemaTypeSystem;)V

    const/4 v0, 0x1

    const-string v1, "anyType"

    const-string v2, "org.apache.xmlbeans.XmlObject"

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "anySimpleType"

    const-string v2, "org.apache.xmlbeans.XmlAnySimpleType"

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34

    const-string v1, "anyAtomicType"

    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "boolean"

    const-string v3, "org.apache.xmlbeans.XmlBoolean"

    .line 12
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    const-string v1, "base64Binary"

    const-string v3, "org.apache.xmlbeans.XmlBase64Binary"

    .line 13
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    const-string v1, "hexBinary"

    const-string v3, "org.apache.xmlbeans.XmlHexBinary"

    .line 14
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    const-string v1, "anyURI"

    const-string v3, "org.apache.xmlbeans.XmlAnyURI"

    .line 15
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    const-string v1, "QName"

    const-string v3, "org.apache.xmlbeans.XmlQName"

    .line 16
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    const-string v1, "NOTATION"

    const-string v3, "org.apache.xmlbeans.XmlNOTATION"

    .line 17
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    const-string v1, "float"

    const-string v3, "org.apache.xmlbeans.XmlFloat"

    .line 18
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    const-string v1, "double"

    const-string v3, "org.apache.xmlbeans.XmlDouble"

    .line 19
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    const-string v1, "decimal"

    const-string v3, "org.apache.xmlbeans.XmlDecimal"

    .line 20
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    const-string v1, "string"

    const-string v3, "org.apache.xmlbeans.XmlString"

    .line 21
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    const-string v1, "duration"

    const-string v3, "org.apache.xmlbeans.XmlDuration"

    .line 22
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    const-string v1, "dateTime"

    const-string v3, "org.apache.xmlbeans.XmlDateTime"

    .line 23
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    const-string v1, "time"

    const-string v3, "org.apache.xmlbeans.XmlTime"

    .line 24
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    const-string v1, "date"

    const-string v3, "org.apache.xmlbeans.XmlDate"

    .line 25
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    const-string v1, "gYearMonth"

    const-string v3, "org.apache.xmlbeans.XmlGYearMonth"

    .line 26
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    const-string v1, "gYear"

    const-string v3, "org.apache.xmlbeans.XmlGYear"

    .line 27
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    const-string v1, "gMonthDay"

    const-string v3, "org.apache.xmlbeans.XmlGMonthDay"

    .line 28
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    const-string v1, "gDay"

    const-string v3, "org.apache.xmlbeans.XmlGDay"

    .line 29
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    const-string v1, "gMonth"

    const-string v3, "org.apache.xmlbeans.XmlGMonth"

    .line 30
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    const-string v1, "integer"

    const-string v3, "org.apache.xmlbeans.XmlInteger"

    .line 31
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    const-string v1, "long"

    const-string v3, "org.apache.xmlbeans.XmlLong"

    .line 32
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    const-string v1, "int"

    const-string v3, "org.apache.xmlbeans.XmlInt"

    .line 33
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    const-string v1, "short"

    const-string v3, "org.apache.xmlbeans.XmlShort"

    .line 34
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    const-string v1, "byte"

    const-string v3, "org.apache.xmlbeans.XmlByte"

    .line 35
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    const-string v1, "nonPositiveInteger"

    const-string v3, "org.apache.xmlbeans.XmlNonPositiveInteger"

    .line 36
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    const-string v1, "negativeInteger"

    const-string v3, "org.apache.xmlbeans.XmlNegativeInteger"

    .line 37
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    const-string v1, "nonNegativeInteger"

    const-string v3, "org.apache.xmlbeans.XmlNonNegativeInteger"

    .line 38
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    const-string v1, "positiveInteger"

    const-string v3, "org.apache.xmlbeans.XmlPositiveInteger"

    .line 39
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    const-string v1, "unsignedLong"

    const-string v3, "org.apache.xmlbeans.XmlUnsignedLong"

    .line 40
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    const-string v1, "unsignedInt"

    const-string v3, "org.apache.xmlbeans.XmlUnsignedInt"

    .line 41
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    const-string v1, "unsignedShort"

    const-string v3, "org.apache.xmlbeans.XmlUnsignedShort"

    .line 42
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    const-string v1, "unsignedByte"

    const-string v3, "org.apache.xmlbeans.XmlUnsignedByte"

    .line 43
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23

    const-string v1, "normalizedString"

    const-string v3, "org.apache.xmlbeans.XmlNormalizedString"

    .line 44
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24

    const-string v1, "token"

    const-string v3, "org.apache.xmlbeans.XmlToken"

    .line 45
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    const-string v1, "Name"

    const-string v3, "org.apache.xmlbeans.XmlName"

    .line 46
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    const-string v1, "NCName"

    const-string v3, "org.apache.xmlbeans.XmlNCName"

    .line 47
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27

    const-string v1, "language"

    const-string v3, "org.apache.xmlbeans.XmlLanguage"

    .line 48
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    const-string v1, "ID"

    const-string v3, "org.apache.xmlbeans.XmlID"

    .line 49
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    const-string v1, "IDREF"

    const-string v3, "org.apache.xmlbeans.XmlIDREF"

    .line 50
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    const-string v1, "IDREFS"

    const-string v3, "org.apache.xmlbeans.XmlIDREFS"

    .line 51
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b

    const-string v1, "ENTITY"

    const-string v3, "org.apache.xmlbeans.XmlENTITY"

    .line 52
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    const-string v1, "ENTITIES"

    const-string v3, "org.apache.xmlbeans.XmlENTITIES"

    .line 53
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const-string v1, "NMTOKEN"

    const-string v3, "org.apache.xmlbeans.XmlNMTOKEN"

    .line 54
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    const-string v1, "NMTOKENS"

    const-string v3, "org.apache.xmlbeans.XmlNMTOKENS"

    .line 55
    invoke-direct {p0, v0, v1, v3}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35

    const-string v1, "dayTimeDuration"

    .line 56
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    const-string v1, "yearMonthDuration"

    .line 57
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0, v2, v2}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->setupType(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;->setImmutable()V

    return-void
.end method

.method private arrayIndexForBtc(I)I
    .locals 1

    const/16 v0, 0x2e

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x34

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1
.end method

.method private static buildInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;

    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBigIntegerValue(Ljava/math/BigInteger;)V

    .line 3
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setImmutable()V

    .line 4
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;-><init>(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static buildNnInteger(Ljava/math/BigInteger;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    :try_start_0
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;

    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/values/XmlIntegerImpl;-><init>()V

    .line 3
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setBigIntegerValue(Ljava/math/BigInteger;)V

    .line 4
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setImmutable()V

    .line 5
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;-><init>(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static buildString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lorg/apache/xmlbeans/impl/values/XmlStringImpl;

    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/values/XmlStringImpl;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setStringValue(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->setImmutable()V

    .line 4
    new-instance p0, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/schema/XmlValueRef;-><init>(Lorg/apache/xmlbeans/XmlAnySimpleType;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/values/XmlValueOutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static build_wsstring(I)Lorg/apache/xmlbeans/impl/schema/XmlValueRef;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->XMLSTR_COLLAPSE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->XMLSTR_REPLACE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->XMLSTR_PRESERVE:Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    return-object p0
.end method

.method public static get()Lorg/apache/xmlbeans/SchemaTypeSystem;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_global:Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;

    return-object v0
.end method

.method private getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->arrayIndexForBtc(I)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public static getNoType()Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NO_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    return-object v0
.end method

.method private setupType(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;-><init>(Lorg/apache/xmlbeans/impl/schema/SchemaContainer;Z)V

    .line 2
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_container:Lorg/apache/xmlbeans/impl/schema/SchemaContainer;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaContainer;->addGlobalType(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "http://www.w3.org/2001/XMLSchema"

    .line 3
    invoke-static {p2, v1}, Lorg/apache/xmlbeans/impl/common/QNameHelper;->forLNS(Ljava/lang/String;Ljava/lang/String;)Lf/b/a/b;

    move-result-object v1

    .line 4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_BI_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string p2, "NO_TYPE"

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setName(Lf/b/a/b;)V

    .line 6
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBuiltinTypeCode(I)V

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {v0, p3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setFullJavaName(Ljava/lang/String;)V

    .line 8
    :cond_2
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->arrayIndexForBtc(I)I

    move-result p1

    aput-object v0, v2, p1

    .line 9
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typeMap:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_objectsToHandles:Ljava/util/Map;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    .line 12
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typesByClassname:Ljava/util/Map;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public annotations()[Lorg/apache/xmlbeans/SchemaAnnotation;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAANNOTATION_ARRAY:[Lorg/apache/xmlbeans/SchemaAnnotation;

    return-object v0
.end method

.method public attributeGroups()[Lorg/apache/xmlbeans/SchemaAttributeGroup;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTEGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaAttributeGroup;

    return-object v0
.end method

.method public attributeTypes()[Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

    return-object v0
.end method

.method public documentTypes()[Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMATYPE_ARRAY:[Lorg/apache/xmlbeans/SchemaType;

    return-object v0
.end method

.method public fillInType(I)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->getBuiltinType(I)Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-result-object v6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_1

    .line 2
    :pswitch_0
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DURATION:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto/16 :goto_2

    .line 3
    :pswitch_1
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_SIMPLE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    const/16 v3, 0x2a

    if-ne p1, v3, :cond_0

    .line 4
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_IDREF:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    :goto_0
    const/4 v4, 0x3

    goto/16 :goto_4

    :cond_0
    const/16 v3, 0x2c

    if-ne p1, v3, :cond_1

    .line 5
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ENTITY:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v3, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NMTOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_0

    .line 7
    :pswitch_2
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NCNAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 8
    :pswitch_3
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 9
    :pswitch_4
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NAME:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 10
    :pswitch_5
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_TOKEN:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 11
    :pswitch_6
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NORMALIZED_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 12
    :pswitch_7
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_STRING:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 13
    :pswitch_8
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_UNSIGNED_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 14
    :pswitch_9
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_UNSIGNED_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 15
    :pswitch_a
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_UNSIGNED_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 16
    :pswitch_b
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 17
    :pswitch_c
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NON_NEGATIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 18
    :pswitch_d
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 19
    :pswitch_e
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_NON_POSITIVE_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 20
    :pswitch_f
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 21
    :pswitch_10
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_SHORT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 22
    :pswitch_11
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_INT:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 23
    :pswitch_12
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_LONG:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 24
    :pswitch_13
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_INTEGER:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 25
    :pswitch_14
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_DECIMAL:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 26
    :pswitch_15
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_ATOMIC:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    goto :goto_2

    .line 27
    :goto_1
    :pswitch_16
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    :goto_2
    move-object v3, v1

    const/4 v4, 0x1

    goto :goto_4

    :pswitch_17
    move-object v2, v1

    move-object v3, v2

    goto :goto_3

    .line 28
    :pswitch_18
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->ST_ANY_TYPE:Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    move-object v3, v1

    :goto_3
    const/4 v4, 0x0

    .line 29
    :goto_4
    invoke-virtual {v6, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDerivationType(I)V

    .line 30
    invoke-virtual {v6, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setSimpleTypeVariety(I)V

    if-eqz v4, :cond_2

    .line 31
    invoke-virtual {v6, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setSimpleType(Z)V

    :cond_2
    if-nez v2, :cond_3

    move-object v5, v1

    goto :goto_5

    .line 32
    :cond_3
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    move-result-object v5

    :goto_5
    invoke-virtual {v6, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    if-nez v2, :cond_4

    const/4 v5, 0x0

    goto :goto_6

    .line 33
    :cond_4
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getBaseDepth()I

    move-result v5

    add-int/2addr v5, v8

    :goto_6
    invoke-virtual {v6, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBaseDepth(I)V

    if-nez v3, :cond_5

    move-object v3, v1

    goto :goto_7

    .line 34
    :cond_5
    invoke-interface {v3}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    move-result-object v3

    :goto_7
    invoke-virtual {v6, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setListItemTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    const/4 v3, 0x2

    if-lt p1, v3, :cond_6

    const/16 v5, 0x15

    if-le p1, v5, :cond_7

    :cond_6
    const/16 v5, 0x34

    if-ne p1, v5, :cond_8

    .line 35
    :cond_7
    invoke-virtual {v6}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPrimitiveTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    goto :goto_8

    :cond_8
    if-ne v4, v8, :cond_b

    if-eqz v2, :cond_a

    .line 36
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 37
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getPrimitiveType()Lorg/apache/xmlbeans/SchemaType;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPrimitiveTypeRef(Lorg/apache/xmlbeans/SchemaType$Ref;)V

    goto :goto_8

    .line 38
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Base.gpt was null for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Base was null for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_8
    const/16 v2, 0x10

    const/16 v4, 0x20

    const/16 v5, 0x40

    const v9, 0xf4240

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    goto/16 :goto_c

    .line 40
    :pswitch_19
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 41
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_WS:[Z

    goto/16 :goto_e

    .line 42
    :pswitch_1a
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_BUILTIN_LIST:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 43
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    goto/16 :goto_d

    .line 44
    :pswitch_1b
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 45
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    goto/16 :goto_e

    .line 46
    :pswitch_1c
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_REPLACE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 47
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    const/4 v0, 0x2

    goto/16 :goto_e

    .line 48
    :pswitch_1d
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 49
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_9

    .line 50
    :pswitch_1e
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 51
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_a

    .line 52
    :pswitch_1f
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 53
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_b

    .line 54
    :pswitch_20
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_UNSIGNED_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 55
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_f

    .line 56
    :pswitch_21
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_POSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 57
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_f

    .line 58
    :pswitch_22
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NONNEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 59
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_f

    .line 60
    :pswitch_23
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NEGATIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 61
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_f

    .line 62
    :pswitch_24
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NONPOSITIVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 63
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_f

    .line 64
    :pswitch_25
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_BYTE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 65
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    const/16 v5, 0x8

    const/16 v9, 0x8

    goto :goto_f

    .line 66
    :pswitch_26
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_SHORT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 67
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    :goto_9
    move-object v2, v4

    move-object v4, v5

    const/16 v9, 0x10

    goto :goto_f

    .line 68
    :pswitch_27
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_INT:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 69
    sget-object v5, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    :goto_a
    move-object v4, v5

    const/16 v9, 0x20

    goto :goto_f

    .line 70
    :pswitch_28
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_LONG:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 71
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    :goto_b
    const/16 v9, 0x40

    goto :goto_f

    .line 72
    :pswitch_29
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_INTEGER:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 73
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_INTEGER:[Z

    goto :goto_f

    .line 74
    :pswitch_2a
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_PRESERVE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 75
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    const/4 v0, 0x1

    goto :goto_e

    .line 76
    :pswitch_2b
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 77
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_WS:[Z

    const v5, 0xf4241

    const v9, 0xf4241

    goto :goto_f

    .line 78
    :pswitch_2c
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_WS_COLLAPSE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 79
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_WS:[Z

    goto :goto_e

    .line 80
    :goto_c
    :pswitch_2d
    sget-object v2, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FACETS_NONE:[Lorg/apache/xmlbeans/impl/schema/XmlValueRef;

    .line 81
    sget-object v4, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->FIXED_FACETS_NONE:[Z

    :goto_d
    const/4 v0, 0x0

    :goto_e
    const/4 v9, 0x0

    :goto_f
    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    goto :goto_11

    :pswitch_2e
    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x1

    goto :goto_10

    :pswitch_2f
    const/4 v5, 0x1

    goto :goto_12

    :pswitch_30
    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_13

    :pswitch_31
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_10
    const/4 v12, 0x1

    goto :goto_14

    :goto_11
    :pswitch_32
    const/4 v5, 0x0

    :goto_12
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_13
    const/4 v12, 0x0

    .line 82
    :goto_14
    invoke-virtual {v6, v2, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBasicFacets([Lorg/apache/xmlbeans/impl/schema/XmlValueRef;[Z)V

    .line 83
    invoke-virtual {v6, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWhiteSpaceRule(I)V

    .line 84
    invoke-virtual {v6, v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setOrdered(I)V

    .line 85
    invoke-virtual {v6, v10}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setBounded(Z)V

    .line 86
    invoke-virtual {v6, v11}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setNumeric(Z)V

    .line 87
    invoke-virtual {v6, v12}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setFinite(Z)V

    .line 88
    invoke-virtual {v6, v9}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setDecimalSize(I)V

    .line 89
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    invoke-virtual {v6, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_f

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_e

    const/16 v0, 0x35

    if-eq p1, v0, :cond_d

    const/16 v0, 0x36

    if-eq p1, v0, :cond_c

    packed-switch p1, :pswitch_data_6

    move-object v0, v1

    const/4 v2, 0x0

    goto :goto_16

    :pswitch_33
    const-string v0, "[a-zA-Z]{1,8}(-[a-zA-Z0-9]{1,8})*"

    goto :goto_15

    :pswitch_34
    const-string v0, "[\\i-[:]][\\c-[:]]*"

    goto :goto_15

    :pswitch_35
    const-string v0, "\\i\\c*"

    :goto_15
    const/4 v2, 0x1

    goto :goto_16

    :cond_c
    const-string v0, "[^DT]*"

    goto :goto_15

    :cond_d
    const-string v0, "[^YM]*[DT].*"

    goto :goto_15

    :cond_e
    const-string v0, "\\c+"

    goto :goto_15

    :cond_f
    :pswitch_36
    move-object v0, v1

    goto :goto_15

    :goto_16
    if-eqz v0, :cond_10

    .line 90
    :try_start_0
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/SchemaRegularExpression;->forPattern(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    move-result-object v0
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/regex/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :catch_0
    move-object v0, v1

    :goto_17
    new-array v4, v8, [Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    aput-object v0, v4, v7

    .line 91
    invoke-virtual {v6, v4}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPatterns([Lorg/apache/xmlbeans/impl/regex/RegularExpression;)V

    .line 92
    :cond_10
    invoke-virtual {v6, v2}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setPatternFacet(Z)V

    if-ne p1, v8, :cond_11

    .line 93
    new-instance p1, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;

    invoke-direct {p1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;-><init>()V

    const/4 v0, 0x5

    .line 94
    invoke-virtual {p1, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setParticleType(I)V

    .line 95
    sget-object v9, Lorg/apache/xmlbeans/QNameSet;->ALL:Lorg/apache/xmlbeans/QNameSet;

    invoke-virtual {p1, v9}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    .line 96
    invoke-virtual {p1, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setWildcardProcess(I)V

    .line 97
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMinOccurs(Ljava/math/BigInteger;)V

    .line 98
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setMaxOccurs(Ljava/math/BigInteger;)V

    .line 99
    invoke-virtual {p1, v9, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setTransitionRules(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 100
    invoke-virtual {p1, v9, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaParticleImpl;->setTransitionNotes(Lorg/apache/xmlbeans/QNameSet;Z)V

    .line 101
    new-instance v2, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    invoke-direct {v2}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 102
    invoke-virtual {v2, v3}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardProcess(I)V

    .line 103
    invoke-virtual {v2, v9}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;->setWildcardSet(Lorg/apache/xmlbeans/QNameSet;)V

    const/4 v0, 0x4

    .line 104
    invoke-virtual {v6, v0}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 105
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v3, v4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 106
    sget-object p1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    invoke-virtual {v6, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 107
    invoke-virtual {v6, v9, v8, v9, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    goto :goto_18

    :cond_11
    if-nez p1, :cond_12

    const/4 v1, 0x0

    .line 108
    new-instance v2, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;

    invoke-direct {v2}, Lorg/apache/xmlbeans/impl/schema/SchemaAttributeModelImpl;-><init>()V

    .line 109
    invoke-virtual {v6, v8}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setComplexTypeVariety(I)V

    .line 110
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v3, v4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setContentModel(Lorg/apache/xmlbeans/SchemaParticle;Lorg/apache/xmlbeans/SchemaAttributeModel;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 111
    sget-object p1, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMATYPEREF_ARRAY:[Lorg/apache/xmlbeans/SchemaType$Ref;

    invoke-virtual {v6, p1}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setAnonymousTypeRefs([Lorg/apache/xmlbeans/SchemaType$Ref;)V

    .line 112
    sget-object p1, Lorg/apache/xmlbeans/QNameSet;->EMPTY:Lorg/apache/xmlbeans/QNameSet;

    invoke-virtual {v6, p1, v7, p1, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setWildcardSummary(Lorg/apache/xmlbeans/QNameSet;ZLorg/apache/xmlbeans/QNameSet;Z)V

    .line 113
    :cond_12
    :goto_18
    invoke-virtual {v6, v7}, Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;->setOrderSensitive(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_15
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x34
        :pswitch_2d
        :pswitch_19
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_32
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x34
        :pswitch_32
        :pswitch_2f
        :pswitch_2f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x25
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_36
        :pswitch_36
    .end packed-switch
.end method

.method public findAttribute(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalAttribute;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findAttributeGroupRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaAttributeGroup$Ref;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findAttributeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalAttribute$Ref;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findAttributeType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findAttributeTypeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType$Ref;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findDocumentType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findDocumentTypeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType$Ref;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findElement(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalElement;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findElementRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaGlobalElement$Ref;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findIdentityConstraintRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaIdentityConstraint$Ref;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findModelGroupRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaModelGroup$Ref;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/xmlbeans/SchemaType;

    return-object p1
.end method

.method public findTypeRef(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType$Ref;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->findType(Lf/b/a/b;)Lorg/apache/xmlbeans/SchemaType;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/SchemaType;->getRef()Lorg/apache/xmlbeans/SchemaType$Ref;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/xmlbeans/impl/schema/BuiltinSchemaTypeSystem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "xquery.typesystem.builtin"

    return-object v0
.end method

.method public getSourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public globalAttributes()[Lorg/apache/xmlbeans/SchemaGlobalAttribute;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAATTRIBUTE_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalAttribute;

    return-object v0
.end method

.method public globalElements()[Lorg/apache/xmlbeans/SchemaGlobalElement;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAELEMENT_ARRAY:[Lorg/apache/xmlbeans/SchemaGlobalElement;

    return-object v0
.end method

.method public globalTypes()[Lorg/apache/xmlbeans/SchemaType;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typeArray:[Lorg/apache/xmlbeans/impl/schema/SchemaTypeImpl;

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-array v3, v1, [Lorg/apache/xmlbeans/SchemaType;

    const/4 v4, 0x0

    .line 2
    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public handleForType(Lorg/apache/xmlbeans/SchemaType;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_objectsToHandles:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public isNamespaceDefined(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://www.w3.org/2001/XMLSchema"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public modelGroups()[Lorg/apache/xmlbeans/SchemaModelGroup;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->EMPTY_SCHEMAMODELGROUP_ARRAY:[Lorg/apache/xmlbeans/SchemaModelGroup;

    return-object v0
.end method

.method public resolve()V
    .locals 0

    return-void
.end method

.method public resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/xmlbeans/SchemaComponent;

    return-object p1
.end method

.method public save(Lorg/apache/xmlbeans/Filer;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The builtin schema type system cannot be saved."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public saveToDirectory(Ljava/io/File;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The builtin schema type system cannot be saved."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public typeForClassname(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_typesByClassname:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/xmlbeans/SchemaType;

    return-object p1
.end method

.method public typeForHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/XQuerySchemaTypeSystem;->_handlesToObjects:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/xmlbeans/SchemaType;

    return-object p1
.end method
