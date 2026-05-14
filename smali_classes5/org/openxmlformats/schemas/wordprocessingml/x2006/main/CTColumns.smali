.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumns;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumns$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumns;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcolumns51d5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumns;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCol()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumn;
.end method

.method public abstract getColArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumn;
.end method

.method public abstract getColArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumn;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getColList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumn;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEqualWidth()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getNum()Ljava/math/BigInteger;
.end method

.method public abstract getSep()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;
.end method

.method public abstract getSpace()Ljava/math/BigInteger;
.end method

.method public abstract insertNewCol(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumn;
.end method

.method public abstract isSetEqualWidth()Z
.end method

.method public abstract isSetNum()Z
.end method

.method public abstract isSetSep()Z
.end method

.method public abstract isSetSpace()Z
.end method

.method public abstract removeCol(I)V
.end method

.method public abstract setColArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumn;)V
.end method

.method public abstract setColArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTColumn;)V
.end method

.method public abstract setEqualWidth(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setNum(Ljava/math/BigInteger;)V
.end method

.method public abstract setSep(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff$Enum;)V
.end method

.method public abstract setSpace(Ljava/math/BigInteger;)V
.end method

.method public abstract sizeOfColArray()I
.end method

.method public abstract unsetEqualWidth()V
.end method

.method public abstract unsetNum()V
.end method

.method public abstract unsetSep()V
.end method

.method public abstract unsetSpace()V
.end method

.method public abstract xgetEqualWidth()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xgetNum()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xgetSep()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;
.end method

.method public abstract xgetSpace()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;
.end method

.method public abstract xsetEqualWidth(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method

.method public abstract xsetNum(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method

.method public abstract xsetSep(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STOnOff;)V
.end method

.method public abstract xsetSpace(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTwipsMeasure;)V
.end method
