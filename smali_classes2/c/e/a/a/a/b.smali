.class public interface abstract Lc/e/a/a/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/a/a/a/b$a;
    }
.end annotation


# static fields
.field public static final i:Lorg/apache/xmlbeans/SchemaType;

.field public static final j:Lc/e/a/a/a/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/e/a/a/a/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stobjecttype97a7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lc/e/a/a/a/b;->i:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "Button"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Checkbox"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Dialog"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Drop"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Edit"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "GBox"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Label"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "LineA"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "List"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Movie"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Note"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    move-result-object v0

    sput-object v0, Lc/e/a/a/a/b;->j:Lc/e/a/a/a/b$a;

    const-string v0, "Pict"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Radio"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "RectA"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Scroll"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Spin"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Shape"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Group"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    const-string v0, "Rect"

    invoke-static {v0}, Lc/e/a/a/a/b$a;->a(Ljava/lang/String;)Lc/e/a/a/a/b$a;

    return-void
.end method
