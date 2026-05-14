.class Lorg/apache/xmlbeans/impl/store/Xobj$DetailXobj;
.super Lorg/apache/xmlbeans/impl/store/Xobj$SoapFaultElementXobj;
.source "Xobj.java"

# interfaces
.implements Lorg/apache/xmlbeans/impl/soap/Detail;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Xobj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DetailXobj"
.end annotation


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/impl/store/Locale;Lf/b/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/impl/store/Xobj$SoapFaultElementXobj;-><init>(Lorg/apache/xmlbeans/impl/store/Locale;Lf/b/a/b;)V

    return-void
.end method


# virtual methods
.method public addDetailEntry(Lorg/apache/xmlbeans/impl/soap/Name;)Lorg/apache/xmlbeans/impl/soap/DetailEntry;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/xmlbeans/impl/store/DomImpl;->detail_addDetailEntry(Lorg/apache/xmlbeans/impl/store/DomImpl$Dom;Lorg/apache/xmlbeans/impl/soap/Name;)Lorg/apache/xmlbeans/impl/soap/DetailEntry;

    move-result-object p1

    return-object p1
.end method

.method public getDetailEntries()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/store/DomImpl;->detail_getDetailEntries(Lorg/apache/xmlbeans/impl/store/DomImpl$Dom;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method newNode(Lorg/apache/xmlbeans/impl/store/Locale;)Lorg/apache/xmlbeans/impl/store/Xobj;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Xobj$DetailXobj;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Xobj;->_name:Lf/b/a/b;

    invoke-direct {v0, p1, v1}, Lorg/apache/xmlbeans/impl/store/Xobj$DetailXobj;-><init>(Lorg/apache/xmlbeans/impl/store/Locale;Lf/b/a/b;)V

    return-object v0
.end method
