.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCS;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCS$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCS;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctmcs4b1ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMCS;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewMc()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMC;
.end method

.method public abstract getMcArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMC;
.end method

.method public abstract getMcArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMC;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMcList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMC;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewMc(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMC;
.end method

.method public abstract removeMc(I)V
.end method

.method public abstract setMcArray(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTMC;)V
.end method

.method public abstract setMcArray([Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMC;)V
.end method

.method public abstract sizeOfMcArray()I
.end method
