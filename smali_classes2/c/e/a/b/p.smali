.class public interface abstract Lc/e/a/b/p;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/a/b/p$a;
    }
.end annotation


# static fields
.field public static final m0:Lorg/apache/xmlbeans/SchemaType;

.field public static final n0:Lc/e/a/b/p$a;

.field public static final o0:Lc/e/a/b/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/e/a/b/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttruefalse4ab9type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lc/e/a/b/p;->m0:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "t"

    invoke-static {v0}, Lc/e/a/b/p$a;->a(Ljava/lang/String;)Lc/e/a/b/p$a;

    move-result-object v0

    sput-object v0, Lc/e/a/b/p;->n0:Lc/e/a/b/p$a;

    const-string v0, "f"

    invoke-static {v0}, Lc/e/a/b/p$a;->a(Ljava/lang/String;)Lc/e/a/b/p$a;

    const-string v0, "true"

    invoke-static {v0}, Lc/e/a/b/p$a;->a(Ljava/lang/String;)Lc/e/a/b/p$a;

    const-string v0, "false"

    invoke-static {v0}, Lc/e/a/b/p$a;->a(Ljava/lang/String;)Lc/e/a/b/p$a;

    move-result-object v0

    sput-object v0, Lc/e/a/b/p;->o0:Lc/e/a/b/p$a;

    return-void
.end method
