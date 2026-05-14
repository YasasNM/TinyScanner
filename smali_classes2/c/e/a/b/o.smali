.class public interface abstract Lc/e/a/b/o;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/a/b/o$a;
    }
.end annotation


# static fields
.field public static final k0:Lorg/apache/xmlbeans/SchemaType;

.field public static final l0:Lc/e/a/b/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/e/a/b/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ststrokejoinstyle3c13type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lc/e/a/b/o;->k0:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "round"

    invoke-static {v0}, Lc/e/a/b/o$a;->a(Ljava/lang/String;)Lc/e/a/b/o$a;

    const-string v0, "bevel"

    invoke-static {v0}, Lc/e/a/b/o$a;->a(Ljava/lang/String;)Lc/e/a/b/o$a;

    const-string v0, "miter"

    invoke-static {v0}, Lc/e/a/b/o$a;->a(Ljava/lang/String;)Lc/e/a/b/o$a;

    move-result-object v0

    sput-object v0, Lc/e/a/b/o;->l0:Lc/e/a/b/o$a;

    return-void
.end method
