.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCellMergeTrackChange;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTrackChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCellMergeTrackChange$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCellMergeTrackChange;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcellmergetrackchange3683type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCellMergeTrackChange;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getVMerge()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge$Enum;
.end method

.method public abstract getVMergeOrig()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge$Enum;
.end method

.method public abstract isSetVMerge()Z
.end method

.method public abstract isSetVMergeOrig()Z
.end method

.method public abstract setVMerge(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge$Enum;)V
.end method

.method public abstract setVMergeOrig(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge$Enum;)V
.end method

.method public abstract unsetVMerge()V
.end method

.method public abstract unsetVMergeOrig()V
.end method

.method public abstract xgetVMerge()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge;
.end method

.method public abstract xgetVMergeOrig()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge;
.end method

.method public abstract xsetVMerge(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge;)V
.end method

.method public abstract xsetVMergeOrig(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STAnnotationVMerge;)V
.end method
