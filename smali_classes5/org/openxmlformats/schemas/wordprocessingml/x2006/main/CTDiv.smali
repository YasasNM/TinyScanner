.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdiv7c21type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDiv;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBlockQuote()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract addNewBodyDiv()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract addNewDivBdr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivBdr;
.end method

.method public abstract addNewDivsChild()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
.end method

.method public abstract addNewMarBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract addNewMarLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract addNewMarRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract addNewMarTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract getBlockQuote()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract getBodyDiv()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;
.end method

.method public abstract getDivBdr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivBdr;
.end method

.method public abstract getDivsChildArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
.end method

.method public abstract getDivsChildArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDivsChildList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/math/BigInteger;
.end method

.method public abstract getMarBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract getMarLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract getMarRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract getMarTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;
.end method

.method public abstract insertNewDivsChild(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
.end method

.method public abstract isSetBlockQuote()Z
.end method

.method public abstract isSetBodyDiv()Z
.end method

.method public abstract isSetDivBdr()Z
.end method

.method public abstract removeDivsChild(I)V
.end method

.method public abstract setBlockQuote(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;)V
.end method

.method public abstract setBodyDiv(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOnOff;)V
.end method

.method public abstract setDivBdr(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivBdr;)V
.end method

.method public abstract setDivsChildArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;)V
.end method

.method public abstract setDivsChildArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;)V
.end method

.method public abstract setId(Ljava/math/BigInteger;)V
.end method

.method public abstract setMarBottom(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;)V
.end method

.method public abstract setMarLeft(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;)V
.end method

.method public abstract setMarRight(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;)V
.end method

.method public abstract setMarTop(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSignedTwipsMeasure;)V
.end method

.method public abstract sizeOfDivsChildArray()I
.end method

.method public abstract unsetBlockQuote()V
.end method

.method public abstract unsetBodyDiv()V
.end method

.method public abstract unsetDivBdr()V
.end method

.method public abstract xgetId()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;
.end method

.method public abstract xsetId(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDecimalNumber;)V
.end method
