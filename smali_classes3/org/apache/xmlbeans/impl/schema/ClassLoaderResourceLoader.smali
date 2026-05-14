.class public Lorg/apache/xmlbeans/impl/schema/ClassLoaderResourceLoader;
.super Ljava/lang/Object;
.source "ClassLoaderResourceLoader.java"

# interfaces
.implements Lorg/apache/xmlbeans/ResourceLoader;


# instance fields
.field _classLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/schema/ClassLoaderResourceLoader;->_classLoader:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/schema/ClassLoaderResourceLoader;->_classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
