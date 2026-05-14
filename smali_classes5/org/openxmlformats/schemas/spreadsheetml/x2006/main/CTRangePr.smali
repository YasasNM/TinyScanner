.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangePr;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangePr$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangePr;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctrangeprc5betype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRangePr;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getAutoEnd()Z
.end method

.method public abstract getAutoStart()Z
.end method

.method public abstract getEndDate()Ljava/util/Calendar;
.end method

.method public abstract getEndNum()D
.end method

.method public abstract getGroupBy()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;
.end method

.method public abstract getGroupInterval()D
.end method

.method public abstract getStartDate()Ljava/util/Calendar;
.end method

.method public abstract getStartNum()D
.end method

.method public abstract isSetAutoEnd()Z
.end method

.method public abstract isSetAutoStart()Z
.end method

.method public abstract isSetEndDate()Z
.end method

.method public abstract isSetEndNum()Z
.end method

.method public abstract isSetGroupBy()Z
.end method

.method public abstract isSetGroupInterval()Z
.end method

.method public abstract isSetStartDate()Z
.end method

.method public abstract isSetStartNum()Z
.end method

.method public abstract setAutoEnd(Z)V
.end method

.method public abstract setAutoStart(Z)V
.end method

.method public abstract setEndDate(Ljava/util/Calendar;)V
.end method

.method public abstract setEndNum(D)V
.end method

.method public abstract setGroupBy(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;)V
.end method

.method public abstract setGroupInterval(D)V
.end method

.method public abstract setStartDate(Ljava/util/Calendar;)V
.end method

.method public abstract setStartNum(D)V
.end method

.method public abstract unsetAutoEnd()V
.end method

.method public abstract unsetAutoStart()V
.end method

.method public abstract unsetEndDate()V
.end method

.method public abstract unsetEndNum()V
.end method

.method public abstract unsetGroupBy()V
.end method

.method public abstract unsetGroupInterval()V
.end method

.method public abstract unsetStartDate()V
.end method

.method public abstract unsetStartNum()V
.end method

.method public abstract xgetAutoEnd()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetAutoStart()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetEndDate()Lorg/apache/xmlbeans/XmlDateTime;
.end method

.method public abstract xgetEndNum()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetGroupBy()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;
.end method

.method public abstract xgetGroupInterval()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetStartDate()Lorg/apache/xmlbeans/XmlDateTime;
.end method

.method public abstract xgetStartNum()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xsetAutoEnd(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetAutoStart(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetEndDate(Lorg/apache/xmlbeans/XmlDateTime;)V
.end method

.method public abstract xsetEndNum(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetGroupBy(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;)V
.end method

.method public abstract xsetGroupInterval(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetStartDate(Lorg/apache/xmlbeans/XmlDateTime;)V
.end method

.method public abstract xsetStartNum(Lorg/apache/xmlbeans/XmlDouble;)V
.end method
