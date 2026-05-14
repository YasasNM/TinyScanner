.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlanimateeffectbehavior5083type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateEffectBehavior;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCBhvr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;
.end method

.method public abstract addNewProgress()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;
.end method

.method public abstract getCBhvr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;
.end method

.method public abstract getFilter()Ljava/lang/String;
.end method

.method public abstract getPrLst()Ljava/lang/String;
.end method

.method public abstract getProgress()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;
.end method

.method public abstract getTransition()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateEffectTransition$Enum;
.end method

.method public abstract isSetFilter()Z
.end method

.method public abstract isSetPrLst()Z
.end method

.method public abstract isSetProgress()Z
.end method

.method public abstract isSetTransition()Z
.end method

.method public abstract setCBhvr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;)V
.end method

.method public abstract setFilter(Ljava/lang/String;)V
.end method

.method public abstract setPrLst(Ljava/lang/String;)V
.end method

.method public abstract setProgress(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;)V
.end method

.method public abstract setTransition(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateEffectTransition$Enum;)V
.end method

.method public abstract unsetFilter()V
.end method

.method public abstract unsetPrLst()V
.end method

.method public abstract unsetProgress()V
.end method

.method public abstract unsetTransition()V
.end method

.method public abstract xgetFilter()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetPrLst()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetTransition()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateEffectTransition;
.end method

.method public abstract xsetFilter(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetPrLst(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetTransition(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateEffectTransition;)V
.end method
