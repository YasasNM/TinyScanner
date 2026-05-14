.class Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy$1;
.super Ljava/lang/Object;
.source "RussianDollStrategy.java"

# interfaces
.implements Lorg/apache/xmlbeans/impl/common/PrefixResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy;->processSimpleContentType(Ljava/lang/String;Lorg/apache/xmlbeans/impl/inst2xsd/Inst2XsdOptions;Lorg/apache/xmlbeans/XmlCursor;)Lf/b/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy;

.field final synthetic val$xc:Lorg/apache/xmlbeans/XmlCursor;


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy;Lorg/apache/xmlbeans/XmlCursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy$1;->this$0:Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy;

    iput-object p2, p0, Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy$1;->val$xc:Lorg/apache/xmlbeans/XmlCursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNamespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/inst2xsd/RussianDollStrategy$1;->val$xc:Lorg/apache/xmlbeans/XmlCursor;

    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlCursor;->namespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
