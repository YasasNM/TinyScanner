.class public Lorg/apache/xmlbeans/impl/schema/SchemaStringEnumEntryImpl;
.super Ljava/lang/Object;
.source "SchemaStringEnumEntryImpl.java"

# interfaces
.implements Lorg/apache/xmlbeans/SchemaStringEnumEntry;


# instance fields
.field private _enumName:Ljava/lang/String;

.field private _int:I

.field private _string:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/schema/SchemaStringEnumEntryImpl;->_string:Ljava/lang/String;

    .line 3
    iput p2, p0, Lorg/apache/xmlbeans/impl/schema/SchemaStringEnumEntryImpl;->_int:I

    .line 4
    iput-object p3, p0, Lorg/apache/xmlbeans/impl/schema/SchemaStringEnumEntryImpl;->_enumName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEnumName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaStringEnumEntryImpl;->_enumName:Ljava/lang/String;

    return-object v0
.end method

.method public getIntValue()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaStringEnumEntryImpl;->_int:I

    return v0
.end method

.method public getString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaStringEnumEntryImpl;->_string:Ljava/lang/String;

    return-object v0
.end method
