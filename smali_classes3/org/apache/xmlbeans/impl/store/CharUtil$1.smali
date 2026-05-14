.class final Lorg/apache/xmlbeans/impl/store/CharUtil$1;
.super Ljava/lang/ThreadLocal;
.source "CharUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/CharUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/SoftReference;

    new-instance v1, Lorg/apache/xmlbeans/impl/store/CharUtil;

    invoke-static {}, Lorg/apache/xmlbeans/impl/store/CharUtil;->access$300()I

    move-result v2

    invoke-direct {v1, v2}, Lorg/apache/xmlbeans/impl/store/CharUtil;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
