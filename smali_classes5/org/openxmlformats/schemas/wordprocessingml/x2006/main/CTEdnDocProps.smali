.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEdnDocProps;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEdnProps;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEdnDocProps$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEdnDocProps;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctedndocprops478btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTEdnDocProps;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewEndnote()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;
.end method

.method public abstract getEndnoteArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;
.end method

.method public abstract getEndnoteArray()[Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEndnoteList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewEndnote(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;
.end method

.method public abstract removeEndnote(I)V
.end method

.method public abstract setEndnoteArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;)V
.end method

.method public abstract setEndnoteArray([Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;)V
.end method

.method public abstract sizeOfEndnoteArray()I
.end method
