.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTParameter$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTParameter;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctparameterbe08type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTParameter;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getBoolean()Z
.end method

.method public abstract getCell()Ljava/lang/String;
.end method

.method public abstract getDouble()D
.end method

.method public abstract getInteger()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParameterType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;
.end method

.method public abstract getPrompt()Ljava/lang/String;
.end method

.method public abstract getRefreshOnChange()Z
.end method

.method public abstract getSqlType()I
.end method

.method public abstract getString()Ljava/lang/String;
.end method

.method public abstract isSetBoolean()Z
.end method

.method public abstract isSetCell()Z
.end method

.method public abstract isSetDouble()Z
.end method

.method public abstract isSetInteger()Z
.end method

.method public abstract isSetName()Z
.end method

.method public abstract isSetParameterType()Z
.end method

.method public abstract isSetPrompt()Z
.end method

.method public abstract isSetRefreshOnChange()Z
.end method

.method public abstract isSetSqlType()Z
.end method

.method public abstract isSetString()Z
.end method

.method public abstract setBoolean(Z)V
.end method

.method public abstract setCell(Ljava/lang/String;)V
.end method

.method public abstract setDouble(D)V
.end method

.method public abstract setInteger(I)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setParameterType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType$Enum;)V
.end method

.method public abstract setPrompt(Ljava/lang/String;)V
.end method

.method public abstract setRefreshOnChange(Z)V
.end method

.method public abstract setSqlType(I)V
.end method

.method public abstract setString(Ljava/lang/String;)V
.end method

.method public abstract unsetBoolean()V
.end method

.method public abstract unsetCell()V
.end method

.method public abstract unsetDouble()V
.end method

.method public abstract unsetInteger()V
.end method

.method public abstract unsetName()V
.end method

.method public abstract unsetParameterType()V
.end method

.method public abstract unsetPrompt()V
.end method

.method public abstract unsetRefreshOnChange()V
.end method

.method public abstract unsetSqlType()V
.end method

.method public abstract unsetString()V
.end method

.method public abstract xgetBoolean()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetCell()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetDouble()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetInteger()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xgetName()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetParameterType()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;
.end method

.method public abstract xgetPrompt()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetRefreshOnChange()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSqlType()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xgetString()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetBoolean(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetCell(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetDouble(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetInteger(Lorg/apache/xmlbeans/XmlInt;)V
.end method

.method public abstract xsetName(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetParameterType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STParameterType;)V
.end method

.method public abstract xsetPrompt(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetRefreshOnChange(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSqlType(Lorg/apache/xmlbeans/XmlInt;)V
.end method

.method public abstract xsetString(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
