.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTRules;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTRules$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTRules;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrulesa884type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTRules;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewRule()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;
.end method

.method public abstract getRuleArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;
.end method

.method public abstract getRuleArray()[Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRuleList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewRule(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;
.end method

.method public abstract removeRule(I)V
.end method

.method public abstract setRuleArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;)V
.end method

.method public abstract setRuleArray([Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;)V
.end method

.method public abstract sizeOfRuleArray()I
.end method
