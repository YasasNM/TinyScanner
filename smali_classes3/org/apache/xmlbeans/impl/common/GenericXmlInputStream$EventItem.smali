.class Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream$EventItem;
.super Ljava/lang/Object;
.source "GenericXmlInputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventItem"
.end annotation


# instance fields
.field final _event:Lorg/apache/xmlbeans/xml/stream/XMLEvent;

.field _next:Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream$EventItem;

.field final synthetic this$0:Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream;


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream;Lorg/apache/xmlbeans/xml/stream/XMLEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream$EventItem;->this$0:Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream$EventItem;->_event:Lorg/apache/xmlbeans/xml/stream/XMLEvent;

    return-void
.end method


# virtual methods
.method getName()Lorg/apache/xmlbeans/xml/stream/XMLName;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream$EventItem;->_event:Lorg/apache/xmlbeans/xml/stream/XMLEvent;

    invoke-interface {v0}, Lorg/apache/xmlbeans/xml/stream/XMLEvent;->getName()Lorg/apache/xmlbeans/xml/stream/XMLName;

    move-result-object v0

    return-object v0
.end method

.method getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream$EventItem;->_event:Lorg/apache/xmlbeans/xml/stream/XMLEvent;

    invoke-interface {v0}, Lorg/apache/xmlbeans/xml/stream/XMLEvent;->getType()I

    move-result v0

    return v0
.end method

.method hasName()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/GenericXmlInputStream$EventItem;->_event:Lorg/apache/xmlbeans/xml/stream/XMLEvent;

    invoke-interface {v0}, Lorg/apache/xmlbeans/xml/stream/XMLEvent;->hasName()Z

    move-result v0

    return v0
.end method
