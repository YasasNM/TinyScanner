.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataBinding$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataBinding;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdatabindingc09atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataBinding;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getConnectionID()J
.end method

.method public abstract getDataBindingLoadMode()J
.end method

.method public abstract getDataBindingName()Ljava/lang/String;
.end method

.method public abstract getFileBinding()Z
.end method

.method public abstract getFileBindingName()Ljava/lang/String;
.end method

.method public abstract isSetConnectionID()Z
.end method

.method public abstract isSetDataBindingName()Z
.end method

.method public abstract isSetFileBinding()Z
.end method

.method public abstract isSetFileBindingName()Z
.end method

.method public abstract setConnectionID(J)V
.end method

.method public abstract setDataBindingLoadMode(J)V
.end method

.method public abstract setDataBindingName(Ljava/lang/String;)V
.end method

.method public abstract setFileBinding(Z)V
.end method

.method public abstract setFileBindingName(Ljava/lang/String;)V
.end method

.method public abstract unsetConnectionID()V
.end method

.method public abstract unsetDataBindingName()V
.end method

.method public abstract unsetFileBinding()V
.end method

.method public abstract unsetFileBindingName()V
.end method

.method public abstract xgetConnectionID()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetDataBindingLoadMode()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetDataBindingName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetFileBinding()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetFileBindingName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetConnectionID(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetDataBindingLoadMode(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetDataBindingName(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetFileBinding(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetFileBindingName(Lorg/apache/xmlbeans/XmlString;)V
.end method
