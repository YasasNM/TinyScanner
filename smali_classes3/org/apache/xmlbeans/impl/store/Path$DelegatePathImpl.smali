.class final Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl;
.super Lorg/apache/xmlbeans/impl/store/Path;
.source "Path.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Path;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DelegatePathImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl$DelegatePathEngine;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _xpathImpl:Lorg/apache/xmlbeans/impl/store/PathDelegate$SelectPathInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lorg/apache/xmlbeans/impl/store/PathDelegate$SelectPathInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/xmlbeans/impl/store/Path;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl;->_xpathImpl:Lorg/apache/xmlbeans/impl/store/PathDelegate$SelectPathInterface;

    return-void
.end method

.method static create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/xmlbeans/impl/store/Path;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/store/PathDelegate;->createInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/xmlbeans/impl/store/PathDelegate$SelectPathInterface;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance p2, Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl;

    invoke-direct {p2, p0, p1}, Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl;-><init>(Lorg/apache/xmlbeans/impl/store/PathDelegate$SelectPathInterface;Ljava/lang/String;)V

    return-object p2
.end method


# virtual methods
.method protected execute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Path$PathEngine;
    .locals 1

    .line 1
    new-instance p2, Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl$DelegatePathEngine;

    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl;->_xpathImpl:Lorg/apache/xmlbeans/impl/store/PathDelegate$SelectPathInterface;

    invoke-direct {p2, v0, p1}, Lorg/apache/xmlbeans/impl/store/Path$DelegatePathImpl$DelegatePathEngine;-><init>(Lorg/apache/xmlbeans/impl/store/PathDelegate$SelectPathInterface;Lorg/apache/xmlbeans/impl/store/Cur;)V

    return-object p2
.end method
