.class public Lio/milton/http/y0/d0;
.super Ljava/lang/Object;
.source "WebDavProtocol.java"

# interfaces
.implements Lio/milton/http/x;
.implements Lio/milton/property/PropertySource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/y0/d0$j;,
        Lio/milton/http/y0/d0$n;,
        Lio/milton/http/y0/d0$h;,
        Lio/milton/http/y0/d0$g;,
        Lio/milton/http/y0/d0$i;,
        Lio/milton/http/y0/d0$e;,
        Lio/milton/http/y0/d0$k;,
        Lio/milton/http/y0/d0$l;,
        Lio/milton/http/y0/d0$a;,
        Lio/milton/http/y0/d0$b;,
        Lio/milton/http/y0/d0$m;,
        Lio/milton/http/y0/d0$f;,
        Lio/milton/http/y0/d0$c;,
        Lio/milton/http/y0/d0$d;
    }
.end annotation


# static fields
.field private static final m:Lorg/slf4j/Logger;

.field public static final n:Lio/milton/common/j;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/milton/http/u;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/v0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/milton/http/y0/b0;

.field private final d:Lio/milton/http/u0/b;

.field private final e:Lio/milton/http/y0/z;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/property/PropertySource;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/milton/http/s0/i;

.field private final h:Lio/milton/http/y0/c0;

.field private final i:Lio/milton/http/y0/i;

.field private final j:Lio/milton/http/y0/j;

.field private final k:Lio/milton/http/y0/t;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/s0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/milton/http/y0/d0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/d0;->m:Lorg/slf4j/Logger;

    .line 2
    new-instance v0, Lio/milton/common/j;

    const-string v1, "DAV:"

    const-string v2, "d"

    invoke-direct {v0, v1, v2}, Lio/milton/common/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/v;Lio/milton/http/y0/b0;Lio/milton/http/y0/f0;Ljava/util/List;Lio/milton/http/u0/b;Lio/milton/http/y0/x;Lio/milton/property/e;Lio/milton/http/s0/i;Lio/milton/http/m0;Lio/milton/http/i0;Lio/milton/http/y0/c0;Lio/milton/http/y0/o;Lio/milton/http/y0/n;Lio/milton/http/y0/i;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/v;",
            "Lio/milton/http/y0/b0;",
            "Lio/milton/http/y0/f0;",
            "Ljava/util/List<",
            "Lio/milton/property/PropertySource;",
            ">;",
            "Lio/milton/http/u0/b;",
            "Lio/milton/http/y0/x;",
            "Lio/milton/property/e;",
            "Lio/milton/http/s0/i;",
            "Lio/milton/http/m0;",
            "Lio/milton/http/i0;",
            "Lio/milton/http/y0/c0;",
            "Lio/milton/http/y0/o;",
            "Lio/milton/http/y0/n;",
            "Lio/milton/http/y0/i;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v8, p3

    move-object/from16 v2, p5

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p14

    .line 2
    iput-object v3, v0, Lio/milton/http/y0/d0;->i:Lio/milton/http/y0/i;

    .line 3
    iput-object v10, v0, Lio/milton/http/y0/d0;->h:Lio/milton/http/y0/c0;

    move-object/from16 v3, p8

    .line 4
    iput-object v3, v0, Lio/milton/http/y0/d0;->g:Lio/milton/http/s0/i;

    .line 5
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iput-object v11, v0, Lio/milton/http/y0/d0;->a:Ljava/util/Set;

    move-object v3, p2

    .line 6
    iput-object v3, v0, Lio/milton/http/y0/d0;->c:Lio/milton/http/y0/b0;

    .line 7
    iput-object v2, v0, Lio/milton/http/y0/d0;->d:Lio/milton/http/u0/b;

    .line 8
    new-instance v4, Lio/milton/http/y0/z;

    sget-object v5, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v5}, Lio/milton/common/j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lio/milton/http/y0/z;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lio/milton/http/y0/d0;->e:Lio/milton/http/y0/z;

    .line 9
    sget-object v5, Lio/milton/http/y0/d0;->m:Lorg/slf4j/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resourceTypeHelper: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    if-nez v2, :cond_0

    const-string v2, "no quota data"

    .line 10
    invoke-interface {v5, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "quotaDataAccessor: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 12
    :goto_0
    new-instance v2, Lio/milton/http/y0/d0$a;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$a;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 13
    new-instance v2, Lio/milton/http/y0/d0$b;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$b;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 14
    new-instance v2, Lio/milton/http/y0/d0$c;

    const-string v3, "getcreated"

    invoke-direct {v2, p0, v3}, Lio/milton/http/y0/d0$c;-><init>(Lio/milton/http/y0/d0;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 15
    new-instance v2, Lio/milton/http/y0/d0$c;

    const-string v3, "creationdate"

    invoke-direct {v2, p0, v3}, Lio/milton/http/y0/d0$c;-><init>(Lio/milton/http/y0/d0;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 16
    new-instance v2, Lio/milton/http/y0/d0$d;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$d;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 17
    new-instance v2, Lio/milton/http/y0/d0$f;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$f;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 18
    new-instance v2, Lio/milton/http/y0/d0$m;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$m;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 19
    new-instance v2, Lio/milton/http/y0/d0$e;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$e;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 20
    new-instance v2, Lio/milton/http/y0/d0$g;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$g;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 21
    new-instance v2, Lio/milton/http/y0/d0$h;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$h;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 22
    new-instance v2, Lio/milton/http/y0/d0$i;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$i;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 23
    new-instance v2, Lio/milton/http/y0/d0$k;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$k;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 24
    new-instance v2, Lio/milton/http/y0/d0$l;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$l;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 25
    new-instance v2, Lio/milton/http/y0/d0$n;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$n;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    if-eqz p15, :cond_1

    .line 26
    new-instance v2, Lio/milton/http/y0/d0$j;

    invoke-direct {v2, p0}, Lio/milton/http/y0/d0$j;-><init>(Lio/milton/http/y0/d0;)V

    invoke-virtual {v4, v2}, Lio/milton/http/y0/z;->a(Lio/milton/http/y0/z$a;)V

    .line 27
    :cond_1
    new-instance v2, Lio/milton/http/x0/u;

    invoke-direct {v2}, Lio/milton/http/x0/u;-><init>()V

    if-nez p4, :cond_2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 v3, p4

    .line 29
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "provided property sources: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 30
    iput-object v3, v0, Lio/milton/http/y0/d0;->f:Ljava/util/List;

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adding webdav as a property source to: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " hashCode: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p0}, Lio/milton/http/y0/d0;->m(Lio/milton/property/PropertySource;)V

    if-nez p6, :cond_3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "creating default patcheSetter: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, Lio/milton/http/y0/a0;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 34
    new-instance v4, Lio/milton/http/y0/a0;

    invoke-direct {v4, v3, v2}, Lio/milton/http/y0/a0;-><init>(Ljava/util/List;Lio/milton/http/x0/u;)V

    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object/from16 v5, p6

    .line 35
    :goto_2
    new-instance v2, Lio/milton/http/y0/m;

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    invoke-direct {v2, v9, v3, v8, v4}, Lio/milton/http/y0/m;-><init>(Lio/milton/http/i0;Lio/milton/http/y0/o;Lio/milton/http/y0/f0;Lio/milton/http/y0/n;)V

    .line 36
    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v2, Lio/milton/http/y0/j;

    invoke-direct {v2, v8, p1}, Lio/milton/http/y0/j;-><init>(Lio/milton/http/y0/f0;Lio/milton/http/v;)V

    iput-object v2, v0, Lio/milton/http/y0/d0;->j:Lio/milton/http/y0/j;

    .line 38
    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v12, Lio/milton/http/y0/t;

    new-instance v4, Lio/milton/http/y0/e;

    invoke-direct {v4}, Lio/milton/http/y0/e;-><init>()V

    move-object v2, v12

    move-object/from16 v3, p10

    move-object/from16 v6, p3

    move-object/from16 v7, p7

    invoke-direct/range {v2 .. v7}, Lio/milton/http/y0/t;-><init>(Lio/milton/http/i0;Lio/milton/http/y0/v;Lio/milton/http/y0/x;Lio/milton/http/y0/f0;Lio/milton/property/e;)V

    iput-object v12, v0, Lio/milton/http/y0/d0;->k:Lio/milton/http/y0/t;

    .line 40
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v2, Lio/milton/http/y0/a;

    invoke-direct {v2, v8, p1, v9, v10}, Lio/milton/http/y0/a;-><init>(Lio/milton/http/y0/f0;Lio/milton/http/v;Lio/milton/http/i0;Lio/milton/http/y0/c0;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v2, Lio/milton/http/y0/k;

    invoke-direct {v2, v8, p1, v9, v10}, Lio/milton/http/y0/k;-><init>(Lio/milton/http/y0/f0;Lio/milton/http/v;Lio/milton/http/i0;Lio/milton/http/y0/c0;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lio/milton/http/y0/d0;->b:Ljava/util/Map;

    .line 44
    new-instance v2, Lio/milton/http/v0/b;

    invoke-direct {v2, v8, v9, v1}, Lio/milton/http/v0/b;-><init>(Lio/milton/http/y0/f0;Lio/milton/http/i0;Ljava/util/Map;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic h(Lio/milton/http/y0/d0;)Lio/milton/http/y0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/milton/http/y0/d0;->i:Lio/milton/http/y0/i;

    return-object p0
.end method

.method static synthetic i(Lio/milton/http/y0/d0;)Lio/milton/http/y0/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/milton/http/y0/d0;->c:Lio/milton/http/y0/b0;

    return-object p0
.end method

.method static synthetic j(Lio/milton/http/y0/d0;)Lio/milton/http/u0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/milton/http/y0/d0;->d:Lio/milton/http/u0/b;

    return-object p0
.end method

.method static synthetic k(Lio/milton/http/y0/d0;)Lio/milton/http/s0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/milton/http/y0/d0;->g:Lio/milton/http/s0/i;

    return-object p0
.end method

.method static synthetic l(Lio/milton/http/y0/d0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/milton/http/y0/d0;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Lf/b/a/b;Le/a/d/t;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/d0;->e:Lio/milton/http/y0/z;

    invoke-virtual {v0, p1, p2}, Lio/milton/http/y0/z;->c(Lf/b/a/b;Le/a/d/t;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/milton/http/s0/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/d0;->l:Ljava/util/List;

    return-object v0
.end method

.method public c(Le/a/d/t;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            ")",
            "Ljava/util/List<",
            "Lf/b/a/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/d0;->e:Lio/milton/http/y0/z;

    invoke-virtual {v0, p1}, Lio/milton/http/y0/z;->b(Le/a/d/t;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lio/milton/http/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/d0;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public e(Lf/b/a/b;Ljava/lang/Object;Le/a/d/t;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not supported. Standard webdav properties are not writable"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lf/b/a/b;Le/a/d/t;)Lio/milton/property/PropertySource$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/d0;->e:Lio/milton/http/y0/z;

    invoke-virtual {v0, p1, p2}, Lio/milton/http/y0/z;->d(Lf/b/a/b;Le/a/d/t;)Lio/milton/property/PropertySource$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lio/milton/http/y0/d0;->h:Lio/milton/http/y0/c0;

    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/milton/http/y0/c0;->a(Lio/milton/http/f0;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lio/milton/http/y0/d0;->a(Lf/b/a/b;Le/a/d/t;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lio/milton/property/PropertySource$b;->c:Lio/milton/property/PropertySource$b;

    return-object p1

    .line 5
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 8
    sget-object p1, Lio/milton/property/PropertySource$b;->c:Lio/milton/property/PropertySource$b;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public g(Lf/b/a/b;Le/a/d/t;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not supported. Standard webdav properties are not writable"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Lio/milton/property/PropertySource;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/d0;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    sget-object v0, Lio/milton/http/y0/d0;->m:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adding property source: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " new size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lio/milton/http/y0/d0;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method
