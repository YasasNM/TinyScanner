.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataConsolidate;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataConsolidate$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataConsolidate;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdataconsolidate941etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataConsolidate;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDataRefs()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataRefs;
.end method

.method public abstract getDataRefs()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataRefs;
.end method

.method public abstract getFunction()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDataConsolidateFunction$Enum;
.end method

.method public abstract getLeftLabels()Z
.end method

.method public abstract getLink()Z
.end method

.method public abstract getTopLabels()Z
.end method

.method public abstract isSetDataRefs()Z
.end method

.method public abstract isSetFunction()Z
.end method

.method public abstract isSetLeftLabels()Z
.end method

.method public abstract isSetLink()Z
.end method

.method public abstract isSetTopLabels()Z
.end method

.method public abstract setDataRefs(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataRefs;)V
.end method

.method public abstract setFunction(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDataConsolidateFunction$Enum;)V
.end method

.method public abstract setLeftLabels(Z)V
.end method

.method public abstract setLink(Z)V
.end method

.method public abstract setTopLabels(Z)V
.end method

.method public abstract unsetDataRefs()V
.end method

.method public abstract unsetFunction()V
.end method

.method public abstract unsetLeftLabels()V
.end method

.method public abstract unsetLink()V
.end method

.method public abstract unsetTopLabels()V
.end method

.method public abstract xgetFunction()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDataConsolidateFunction;
.end method

.method public abstract xgetLeftLabels()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetLink()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetTopLabels()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetFunction(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDataConsolidateFunction;)V
.end method

.method public abstract xsetLeftLabels(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetLink(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetTopLabels(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
