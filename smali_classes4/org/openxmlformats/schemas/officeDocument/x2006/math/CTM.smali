.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTM;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTM$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTM;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctm3f8ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTM;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewMPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMPr;
.end method

.method public abstract addNewMr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMR;
.end method

.method public abstract getMPr()Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMPr;
.end method

.method public abstract getMrArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMR;
.end method

.method public abstract getMrArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMR;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMrList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMR;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewMr(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMR;
.end method

.method public abstract isSetMPr()Z
.end method

.method public abstract removeMr(I)V
.end method

.method public abstract setMPr(Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMPr;)V
.end method

.method public abstract setMrArray(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTMR;)V
.end method

.method public abstract setMrArray([Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTMR;)V
.end method

.method public abstract sizeOfMrArray()I
.end method

.method public abstract unsetMPr()V
.end method
