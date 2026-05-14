.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDate;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDate$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDate;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctsdtdatedfa1type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDate;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewCalendar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCalendarType;
.end method

.method public abstract addNewDateFormat()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract addNewLid()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLang;
.end method

.method public abstract addNewStoreMappedDataAs()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDateMappingType;
.end method

.method public abstract getCalendar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCalendarType;
.end method

.method public abstract getDateFormat()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;
.end method

.method public abstract getFullDate()Ljava/util/Calendar;
.end method

.method public abstract getLid()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLang;
.end method

.method public abstract getStoreMappedDataAs()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDateMappingType;
.end method

.method public abstract isSetCalendar()Z
.end method

.method public abstract isSetDateFormat()Z
.end method

.method public abstract isSetFullDate()Z
.end method

.method public abstract isSetLid()Z
.end method

.method public abstract isSetStoreMappedDataAs()Z
.end method

.method public abstract setCalendar(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTCalendarType;)V
.end method

.method public abstract setDateFormat(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTString;)V
.end method

.method public abstract setFullDate(Ljava/util/Calendar;)V
.end method

.method public abstract setLid(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTLang;)V
.end method

.method public abstract setStoreMappedDataAs(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSdtDateMappingType;)V
.end method

.method public abstract unsetCalendar()V
.end method

.method public abstract unsetDateFormat()V
.end method

.method public abstract unsetFullDate()V
.end method

.method public abstract unsetLid()V
.end method

.method public abstract unsetStoreMappedDataAs()V
.end method

.method public abstract xgetFullDate()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDateTime;
.end method

.method public abstract xsetFullDate(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STDateTime;)V
.end method
