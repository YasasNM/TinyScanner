.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDbPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDbPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDbPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdbpra069type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDbPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getCommand()Ljava/lang/String;
.end method

.method public abstract getCommandType()J
.end method

.method public abstract getConnection()Ljava/lang/String;
.end method

.method public abstract getServerCommand()Ljava/lang/String;
.end method

.method public abstract isSetCommand()Z
.end method

.method public abstract isSetCommandType()Z
.end method

.method public abstract isSetServerCommand()Z
.end method

.method public abstract setCommand(Ljava/lang/String;)V
.end method

.method public abstract setCommandType(J)V
.end method

.method public abstract setConnection(Ljava/lang/String;)V
.end method

.method public abstract setServerCommand(Ljava/lang/String;)V
.end method

.method public abstract unsetCommand()V
.end method

.method public abstract unsetCommandType()V
.end method

.method public abstract unsetServerCommand()V
.end method

.method public abstract xgetCommand()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetCommandType()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetConnection()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xgetServerCommand()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;
.end method

.method public abstract xsetCommand(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetCommandType(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetConnection(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method

.method public abstract xsetServerCommand(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STXstring;)V
.end method
