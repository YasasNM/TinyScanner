.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctnormalviewproperties8546type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract addNewRestoredLeft()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewPortion;
.end method

.method public abstract addNewRestoredTop()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewPortion;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;
.end method

.method public abstract getHorzBarState()Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState$Enum;
.end method

.method public abstract getPreferSingleView()Z
.end method

.method public abstract getRestoredLeft()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewPortion;
.end method

.method public abstract getRestoredTop()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewPortion;
.end method

.method public abstract getShowOutlineIcons()Z
.end method

.method public abstract getSnapVertSplitter()Z
.end method

.method public abstract getVertBarState()Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState$Enum;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetHorzBarState()Z
.end method

.method public abstract isSetPreferSingleView()Z
.end method

.method public abstract isSetShowOutlineIcons()Z
.end method

.method public abstract isSetSnapVertSplitter()Z
.end method

.method public abstract isSetVertBarState()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTExtensionList;)V
.end method

.method public abstract setHorzBarState(Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState$Enum;)V
.end method

.method public abstract setPreferSingleView(Z)V
.end method

.method public abstract setRestoredLeft(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewPortion;)V
.end method

.method public abstract setRestoredTop(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTNormalViewPortion;)V
.end method

.method public abstract setShowOutlineIcons(Z)V
.end method

.method public abstract setSnapVertSplitter(Z)V
.end method

.method public abstract setVertBarState(Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState$Enum;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetHorzBarState()V
.end method

.method public abstract unsetPreferSingleView()V
.end method

.method public abstract unsetShowOutlineIcons()V
.end method

.method public abstract unsetSnapVertSplitter()V
.end method

.method public abstract unsetVertBarState()V
.end method

.method public abstract xgetHorzBarState()Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState;
.end method

.method public abstract xgetPreferSingleView()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetShowOutlineIcons()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetSnapVertSplitter()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetVertBarState()Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState;
.end method

.method public abstract xsetHorzBarState(Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState;)V
.end method

.method public abstract xsetPreferSingleView(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetShowOutlineIcons(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetSnapVertSplitter(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetVertBarState(Lorg/openxmlformats/schemas/presentationml/x2006/main/STSplitterBarState;)V
.end method
