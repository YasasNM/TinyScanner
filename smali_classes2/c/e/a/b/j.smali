.class public interface abstract Lc/e/a/b/j;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/a/b/j$a;
    }
.end annotation


# static fields
.field public static final h0:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/e/a/b/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshapetype5c6ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lc/e/a/b/j;->h0:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract B0()Lc/e/a/b/k;
.end method

.method public abstract E()Lc/e/a/b/c;
.end method

.method public abstract Y(F)V
.end method

.method public abstract addNewLock()Lc/e/a/a/b/b;
.end method

.method public abstract addNewPath()Lc/e/a/b/g;
.end method

.method public abstract g()Lc/e/a/b/l;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract j0(Ljava/lang/String;)V
.end method

.method public abstract l0()Lc/e/a/b/f;
.end method

.method public abstract r0(Ljava/lang/String;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract z0(Ljava/lang/String;)V
.end method
