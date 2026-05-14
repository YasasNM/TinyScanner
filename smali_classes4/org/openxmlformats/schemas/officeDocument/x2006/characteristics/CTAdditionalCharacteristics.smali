.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTAdditionalCharacteristics;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTAdditionalCharacteristics$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTAdditionalCharacteristics;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctadditionalcharacteristics01f5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTAdditionalCharacteristics;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCharacteristic()Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
.end method

.method public abstract getCharacteristicArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
.end method

.method public abstract getCharacteristicArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCharacteristicList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewCharacteristic(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
.end method

.method public abstract removeCharacteristic(I)V
.end method

.method public abstract setCharacteristicArray(ILorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;)V
.end method

.method public abstract setCharacteristicArray([Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;)V
.end method

.method public abstract sizeOfCharacteristicArray()I
.end method
