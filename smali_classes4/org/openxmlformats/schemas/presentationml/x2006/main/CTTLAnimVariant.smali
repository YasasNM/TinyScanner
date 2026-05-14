.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlanimvariantc9d3type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariant;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBoolVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantBooleanVal;
.end method

.method public abstract addNewClrVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract addNewFltVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantFloatVal;
.end method

.method public abstract addNewIntVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantIntegerVal;
.end method

.method public abstract addNewStrVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantStringVal;
.end method

.method public abstract getBoolVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantBooleanVal;
.end method

.method public abstract getClrVal()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract getFltVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantFloatVal;
.end method

.method public abstract getIntVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantIntegerVal;
.end method

.method public abstract getStrVal()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantStringVal;
.end method

.method public abstract isSetBoolVal()Z
.end method

.method public abstract isSetClrVal()Z
.end method

.method public abstract isSetFltVal()Z
.end method

.method public abstract isSetIntVal()Z
.end method

.method public abstract isSetStrVal()Z
.end method

.method public abstract setBoolVal(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantBooleanVal;)V
.end method

.method public abstract setClrVal(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V
.end method

.method public abstract setFltVal(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantFloatVal;)V
.end method

.method public abstract setIntVal(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantIntegerVal;)V
.end method

.method public abstract setStrVal(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimVariantStringVal;)V
.end method

.method public abstract unsetBoolVal()V
.end method

.method public abstract unsetClrVal()V
.end method

.method public abstract unsetFltVal()V
.end method

.method public abstract unsetIntVal()V
.end method

.method public abstract unsetStrVal()V
.end method
