.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartPr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartPr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartPr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdocpartpra1c5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartPr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBehaviors()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
.end method

.method public abstract addNewCategory()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartCategory;
.end method

.method public abstract addNewDescription()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract addNewGuid()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTGuid;
.end method

.method public abstract addNewName()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartName;
.end method

.method public abstract addNewStyle()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract addNewTypes()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;
.end method

.method public abstract getBehaviorsArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
.end method

.method public abstract getBehaviorsArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getBehaviorsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartCategory;
.end method

.method public abstract getCategoryArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartCategory;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCategoryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartCategory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDescriptionArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract getDescriptionArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDescriptionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuidArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTGuid;
.end method

.method public abstract getGuidArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTGuid;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getGuidList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTGuid;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNameArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartName;
.end method

.method public abstract getNameArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartName;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getNameList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartName;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStyleArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract getStyleArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStyleList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTypesArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;
.end method

.method public abstract getTypesArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTypesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewBehaviors(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
.end method

.method public abstract insertNewCategory(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartCategory;
.end method

.method public abstract insertNewDescription(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract insertNewGuid(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTGuid;
.end method

.method public abstract insertNewName(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartName;
.end method

.method public abstract insertNewStyle(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract insertNewTypes(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;
.end method

.method public abstract removeBehaviors(I)V
.end method

.method public abstract removeCategory(I)V
.end method

.method public abstract removeDescription(I)V
.end method

.method public abstract removeGuid(I)V
.end method

.method public abstract removeName(I)V
.end method

.method public abstract removeStyle(I)V
.end method

.method public abstract removeTypes(I)V
.end method

.method public abstract setBehaviorsArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;)V
.end method

.method public abstract setBehaviorsArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;)V
.end method

.method public abstract setCategoryArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartCategory;)V
.end method

.method public abstract setCategoryArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartCategory;)V
.end method

.method public abstract setDescriptionArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract setDescriptionArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract setGuidArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTGuid;)V
.end method

.method public abstract setGuidArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTGuid;)V
.end method

.method public abstract setNameArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartName;)V
.end method

.method public abstract setNameArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartName;)V
.end method

.method public abstract setStyleArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract setStyleArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract setTypesArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;)V
.end method

.method public abstract setTypesArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartTypes;)V
.end method

.method public abstract sizeOfBehaviorsArray()I
.end method

.method public abstract sizeOfCategoryArray()I
.end method

.method public abstract sizeOfDescriptionArray()I
.end method

.method public abstract sizeOfGuidArray()I
.end method

.method public abstract sizeOfNameArray()I
.end method

.method public abstract sizeOfStyleArray()I
.end method

.method public abstract sizeOfTypesArray()I
.end method
