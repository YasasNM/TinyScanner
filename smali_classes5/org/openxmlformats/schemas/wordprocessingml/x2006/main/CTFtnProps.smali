.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnProps;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnProps$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnProps;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctftnprops2df8type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnProps;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;
.end method

.method public abstract addNewNumRestart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumRestart;
.end method

.method public abstract addNewNumStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;
.end method

.method public abstract addNewPos()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnPos;
.end method

.method public abstract getNumFmt()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;
.end method

.method public abstract getNumRestart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumRestart;
.end method

.method public abstract getNumStart()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;
.end method

.method public abstract getPos()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnPos;
.end method

.method public abstract isSetNumFmt()Z
.end method

.method public abstract isSetNumRestart()Z
.end method

.method public abstract isSetNumStart()Z
.end method

.method public abstract isSetPos()Z
.end method

.method public abstract setNumFmt(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumFmt;)V
.end method

.method public abstract setNumRestart(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTNumRestart;)V
.end method

.method public abstract setNumStart(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDecimalNumber;)V
.end method

.method public abstract setPos(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnPos;)V
.end method

.method public abstract unsetNumFmt()V
.end method

.method public abstract unsetNumRestart()V
.end method

.method public abstract unsetNumStart()V
.end method

.method public abstract unsetPos()V
.end method
