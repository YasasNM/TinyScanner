.class public Lorg/apache/xmlbeans/ThreadLocalUtil;
.super Ljava/lang/Object;
.source "ThreadLocalUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAllThreadLocals()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/xmlbeans/XmlBeans;->clearThreadLocals()V

    .line 2
    invoke-static {}, Lorg/apache/xmlbeans/XmlFactoryHook$ThreadContext;->clearThreadLocals()V

    .line 3
    invoke-static {}, Lorg/apache/xmlbeans/impl/schema/StscState;->clearThreadLocals()V

    .line 4
    invoke-static {}, Lorg/apache/xmlbeans/impl/store/CharUtil;->clearThreadLocals()V

    .line 5
    invoke-static {}, Lorg/apache/xmlbeans/impl/store/Locale;->clearThreadLocals()V

    .line 6
    invoke-static {}, Lorg/apache/xmlbeans/impl/values/NamespaceContext;->clearThreadLocals()V

    .line 7
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/SystemCache;->get()Lorg/apache/xmlbeans/impl/common/SystemCache;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/common/SystemCache;->clearThreadLocals()V

    return-void
.end method
