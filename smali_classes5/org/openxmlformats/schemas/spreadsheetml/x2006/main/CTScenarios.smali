.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenarios;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenarios$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenarios;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctscenariosacc2type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenarios;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewScenario()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;
.end method

.method public abstract getCurrent()J
.end method

.method public abstract getScenarioArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;
.end method

.method public abstract getScenarioArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getScenarioList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShow()J
.end method

.method public abstract getSqref()Ljava/util/List;
.end method

.method public abstract insertNewScenario(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;
.end method

.method public abstract isSetCurrent()Z
.end method

.method public abstract isSetShow()Z
.end method

.method public abstract isSetSqref()Z
.end method

.method public abstract removeScenario(I)V
.end method

.method public abstract setCurrent(J)V
.end method

.method public abstract setScenarioArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;)V
.end method

.method public abstract setScenarioArray([Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTScenario;)V
.end method

.method public abstract setShow(J)V
.end method

.method public abstract setSqref(Ljava/util/List;)V
.end method

.method public abstract sizeOfScenarioArray()I
.end method

.method public abstract unsetCurrent()V
.end method

.method public abstract unsetShow()V
.end method

.method public abstract unsetSqref()V
.end method

.method public abstract xgetCurrent()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetShow()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetSqref()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSqref;
.end method

.method public abstract xsetCurrent(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetShow(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetSqref(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSqref;)V
.end method
