.class final Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;
.super Lorg/apache/xmlbeans/impl/store/Query;
.source "Query.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Query;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DelegateQueryImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Query;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->_xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    return-void
.end method

.method static createDelegateCompiledQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Query;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/store/QueryDelegate;->createInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;

    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;-><init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;)V

    return-object p1
.end method


# virtual methods
.method cursorExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlCursor;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->_xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    invoke-direct {v0, v1, p1, p2}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;-><init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)V

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;->cursorExecute()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p1

    return-object p1
.end method

.method objectExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->_xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    invoke-direct {v0, v1, p1, p2}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;-><init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)V

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;->objectExecute()[Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    return-object p1
.end method
