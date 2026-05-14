.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdx;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdx$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdx;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmdxca60type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdx;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewK()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxKPI;
.end method

.method public abstract addNewMs()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxSet;
.end method

.method public abstract addNewP()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxMemeberProp;
.end method

.method public abstract addNewT()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxTuple;
.end method

.method public abstract getF()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;
.end method

.method public abstract getK()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxKPI;
.end method

.method public abstract getMs()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxSet;
.end method

.method public abstract getN()J
.end method

.method public abstract getP()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxMemeberProp;
.end method

.method public abstract getT()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxTuple;
.end method

.method public abstract isSetK()Z
.end method

.method public abstract isSetMs()Z
.end method

.method public abstract isSetP()Z
.end method

.method public abstract isSetT()Z
.end method

.method public abstract setF(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType$Enum;)V
.end method

.method public abstract setK(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxKPI;)V
.end method

.method public abstract setMs(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxSet;)V
.end method

.method public abstract setN(J)V
.end method

.method public abstract setP(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxMemeberProp;)V
.end method

.method public abstract setT(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTMdxTuple;)V
.end method

.method public abstract unsetK()V
.end method

.method public abstract unsetMs()V
.end method

.method public abstract unsetP()V
.end method

.method public abstract unsetT()V
.end method

.method public abstract xgetF()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;
.end method

.method public abstract xgetN()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xsetF(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STMdxFunctionType;)V
.end method

.method public abstract xsetN(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method
