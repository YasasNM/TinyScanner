.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipients;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipients$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipients;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrecipientsbdeetype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipients;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewRecipientData()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;
.end method

.method public abstract getRecipientDataArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;
.end method

.method public abstract getRecipientDataArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getRecipientDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewRecipientData(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;
.end method

.method public abstract removeRecipientData(I)V
.end method

.method public abstract setRecipientDataArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;)V
.end method

.method public abstract setRecipientDataArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;)V
.end method

.method public abstract sizeOfRecipientDataArray()I
.end method
