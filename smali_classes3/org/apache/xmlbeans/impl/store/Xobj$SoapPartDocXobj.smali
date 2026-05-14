.class Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDocXobj;
.super Lorg/apache/xmlbeans/impl/store/Xobj$DocumentXobj;
.source "Xobj.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Xobj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SoapPartDocXobj"
.end annotation


# instance fields
.field _soapPartDom:Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDom;


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/impl/store/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/store/Xobj$DocumentXobj;-><init>(Lorg/apache/xmlbeans/impl/store/Locale;)V

    .line 2
    new-instance p1, Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDom;

    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDom;-><init>(Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDocXobj;)V

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDocXobj;->_soapPartDom:Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDom;

    return-void
.end method


# virtual methods
.method getDom()Lorg/apache/xmlbeans/impl/store/DomImpl$Dom;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDocXobj;->_soapPartDom:Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDom;

    return-object v0
.end method

.method newNode(Lorg/apache/xmlbeans/impl/store/Locale;)Lorg/apache/xmlbeans/impl/store/Xobj;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDocXobj;

    invoke-direct {v0, p1}, Lorg/apache/xmlbeans/impl/store/Xobj$SoapPartDocXobj;-><init>(Lorg/apache/xmlbeans/impl/store/Locale;)V

    return-object v0
.end method
