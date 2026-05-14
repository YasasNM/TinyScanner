.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameListType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameListType$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameListType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctnamelisttype0e89type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameListType;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewPerson()Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;
.end method

.method public abstract getPersonArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;
.end method

.method public abstract getPersonArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPersonList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewPerson(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;
.end method

.method public abstract removePerson(I)V
.end method

.method public abstract setPersonArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;)V
.end method

.method public abstract setPersonArray([Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTPersonType;)V
.end method

.method public abstract sizeOfPersonArray()I
.end method
