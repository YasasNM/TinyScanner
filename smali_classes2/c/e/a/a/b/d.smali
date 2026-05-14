.class public interface abstract Lc/e/a/a/b/d;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/a/a/b/d$a;
    }
.end annotation


# static fields
.field public static final F:Lc/e/a/a/b/d$a;

.field public static final o:Lorg/apache/xmlbeans/SchemaType;

.field public static final u:Lc/e/a/a/b/d$a;

.field public static final w:Lc/e/a/a/b/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/e/a/a/b/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stconnecttype97adtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lc/e/a/a/b/d;->o:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lc/e/a/a/b/d$a;->a(Ljava/lang/String;)Lc/e/a/a/b/d$a;

    move-result-object v0

    sput-object v0, Lc/e/a/a/b/d;->u:Lc/e/a/a/b/d$a;

    const-string v0, "rect"

    invoke-static {v0}, Lc/e/a/a/b/d$a;->a(Ljava/lang/String;)Lc/e/a/a/b/d$a;

    move-result-object v0

    sput-object v0, Lc/e/a/a/b/d;->w:Lc/e/a/a/b/d$a;

    const-string v0, "segments"

    invoke-static {v0}, Lc/e/a/a/b/d$a;->a(Ljava/lang/String;)Lc/e/a/a/b/d$a;

    const-string v0, "custom"

    invoke-static {v0}, Lc/e/a/a/b/d$a;->a(Ljava/lang/String;)Lc/e/a/a/b/d$a;

    move-result-object v0

    sput-object v0, Lc/e/a/a/b/d;->F:Lc/e/a/a/b/d$a;

    return-void
.end method
