.class public interface abstract Lc/e/a/b/i;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/a/b/i$a;
    }
.end annotation


# static fields
.field public static final g0:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc/e/a/b/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshape5cb5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lc/e/a/b/i;->g0:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract C0(I)Lc/e/a/a/a/a;
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract addNewClientData()Lc/e/a/a/a/a;
.end method

.method public abstract addNewFill()Lc/e/a/b/b;
.end method

.method public abstract addNewPath()Lc/e/a/b/g;
.end method

.method public abstract addNewShadow()Lc/e/a/b/h;
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract g()Lc/e/a/b/l;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getStyle()Ljava/lang/String;
.end method

.method public abstract m0(Ljava/lang/String;)V
.end method

.method public abstract o0(Lc/e/a/a/b/e$a;)V
.end method

.method public abstract p()Lc/e/a/b/m;
.end method

.method public abstract q(Lc/e/a/b/p$a;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setSpid(Ljava/lang/String;)V
.end method

.method public abstract setType(Ljava/lang/String;)V
.end method

.method public abstract w()I
.end method

.method public abstract x0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/e/a/a/a/a;",
            ">;"
        }
    .end annotation
.end method
