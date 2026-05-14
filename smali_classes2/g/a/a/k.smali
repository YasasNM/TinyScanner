.class public Lg/a/a/k;
.super Ljava/lang/Object;
.source "JsonConfig.java"


# static fields
.field public static final A:Lg/a/a/l/j;

.field public static final B:Lg/a/a/n/i;

.field public static final C:Lg/a/a/n/k;

.field public static final D:Lg/a/a/l/n;

.field private static final E:Ljava/lang/Class;

.field private static final F:Lg/a/a/n/b;

.field private static final G:[Ljava/lang/String;

.field private static final H:Lg/a/a/n/f;

.field private static final I:Lg/a/a/l/b;

.field private static final J:[Ljava/lang/String;

.field static synthetic K:Ljava/lang/Class;

.field public static final y:Lg/a/a/l/d;

.field public static final z:Lg/a/a/l/g;


# instance fields
.field private a:Lorg/apache/commons/collections/map/MultiKeyMap;

.field private b:Ljava/util/Map;

.field private c:Lorg/apache/commons/collections/map/MultiKeyMap;

.field private d:Lg/a/a/n/b;

.field private e:Ljava/util/Map;

.field private f:Lg/a/a/l/d;

.field private g:Ljava/util/List;

.field private h:[Ljava/lang/String;

.field private i:Ljava/util/Map;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lg/a/a/l/g;

.field private o:Lg/a/a/n/l;

.field private p:Ljava/util/Map;

.field private q:Lg/a/a/l/n;

.field private r:Lg/a/a/l/j;

.field private s:Ljava/util/Map;

.field private t:Lg/a/a/n/k;

.field private u:Z

.field private v:Ljava/util/Map;

.field private w:Ljava/util/List;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lg/a/a/l/d;->a:Lg/a/a/l/d;

    sput-object v0, Lg/a/a/k;->y:Lg/a/a/l/d;

    .line 2
    sget-object v0, Lg/a/a/l/g;->a:Lg/a/a/l/g;

    sput-object v0, Lg/a/a/k;->z:Lg/a/a/l/g;

    .line 3
    sget-object v0, Lg/a/a/l/j;->a:Lg/a/a/l/j;

    sput-object v0, Lg/a/a/k;->A:Lg/a/a/l/j;

    .line 4
    sget-object v0, Lg/a/a/n/i;->a:Lg/a/a/n/i;

    sput-object v0, Lg/a/a/k;->B:Lg/a/a/n/i;

    .line 5
    sget-object v0, Lg/a/a/n/k;->a:Lg/a/a/n/k;

    sput-object v0, Lg/a/a/k;->C:Lg/a/a/n/k;

    .line 6
    sget-object v0, Lg/a/a/l/n;->a:Lg/a/a/l/n;

    sput-object v0, Lg/a/a/k;->D:Lg/a/a/l/n;

    .line 7
    sget-object v0, Lg/a/a/k;->K:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "java.util.List"

    invoke-static {v0}, Lg/a/a/k;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lg/a/a/k;->K:Ljava/lang/Class;

    :cond_0
    sput-object v0, Lg/a/a/k;->E:Ljava/lang/Class;

    .line 8
    sget-object v0, Lg/a/a/n/b;->d:Lg/a/a/n/b;

    sput-object v0, Lg/a/a/k;->F:Lg/a/a/n/b;

    const-string v0, "class"

    const-string v1, "declaringClass"

    const-string v2, "metaClass"

    .line 9
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg/a/a/k;->G:[Ljava/lang/String;

    .line 10
    sget-object v0, Lg/a/a/n/f;->a:Lg/a/a/n/f;

    sput-object v0, Lg/a/a/k;->H:Lg/a/a/n/f;

    .line 11
    new-instance v0, Lg/a/a/l/a;

    invoke-direct {v0}, Lg/a/a/l/a;-><init>()V

    sput-object v0, Lg/a/a/k;->I:Lg/a/a/l/b;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 12
    sput-object v0, Lg/a/a/k;->J:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/collections/map/MultiKeyMap;

    invoke-direct {v0}, Lorg/apache/commons/collections/map/MultiKeyMap;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->a:Lorg/apache/commons/collections/map/MultiKeyMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->b:Ljava/util/Map;

    .line 4
    new-instance v0, Lorg/apache/commons/collections/map/MultiKeyMap;

    invoke-direct {v0}, Lorg/apache/commons/collections/map/MultiKeyMap;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->c:Lorg/apache/commons/collections/map/MultiKeyMap;

    .line 5
    sget-object v0, Lg/a/a/k;->F:Lg/a/a/n/b;

    iput-object v0, p0, Lg/a/a/k;->d:Lg/a/a/n/b;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->e:Ljava/util/Map;

    .line 7
    sget-object v0, Lg/a/a/k;->y:Lg/a/a/l/d;

    iput-object v0, p0, Lg/a/a/k;->f:Lg/a/a/l/d;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->g:Ljava/util/List;

    .line 9
    sget-object v0, Lg/a/a/k;->J:[Ljava/lang/String;

    iput-object v0, p0, Lg/a/a/k;->h:[Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->i:Ljava/util/Map;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lg/a/a/k;->l:Z

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sget-object v0, Lg/a/a/k;->D:Lg/a/a/l/n;

    .line 14
    sget-object v1, Lg/a/a/k;->z:Lg/a/a/l/g;

    iput-object v1, p0, Lg/a/a/k;->n:Lg/a/a/l/g;

    .line 15
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lg/a/a/k;->p:Ljava/util/Map;

    .line 16
    iput-object v0, p0, Lg/a/a/k;->q:Lg/a/a/l/n;

    .line 17
    sget-object v0, Lg/a/a/k;->A:Lg/a/a/l/j;

    iput-object v0, p0, Lg/a/a/k;->r:Lg/a/a/l/j;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->s:Ljava/util/Map;

    .line 19
    sget-object v0, Lg/a/a/k;->C:Lg/a/a/n/k;

    iput-object v0, p0, Lg/a/a/k;->t:Lg/a/a/n/k;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->v:Ljava/util/Map;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/a/a/k;->w:Ljava/util/List;

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lg/a/a/k;->x:Z

    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b(Ljava/lang/Class;)Lg/a/a/l/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/a/a/k;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lg/a/a/k;->f:Lg/a/a/l/d;

    iget-object v1, p0, Lg/a/a/k;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lg/a/a/l/d;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lg/a/a/k;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/b;

    if-eqz p1, :cond_0

    return-object p1

    .line 4
    :cond_0
    sget-object p1, Lg/a/a/k;->I:Lg/a/a/l/b;

    return-object p1
.end method

.method public c(Ljava/lang/Class;)Lg/a/a/l/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/a/a/k;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lg/a/a/k;->n:Lg/a/a/l/g;

    iget-object v1, p0, Lg/a/a/k;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lg/a/a/l/g;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lg/a/a/k;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/e;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/Class;)Lg/a/a/l/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/a/a/k;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lg/a/a/k;->q:Lg/a/a/l/n;

    iget-object v1, p0, Lg/a/a/k;->p:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lg/a/a/l/n;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lg/a/a/k;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/l;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Ljava/lang/Class;)Lg/a/a/l/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/a/a/k;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lg/a/a/k;->r:Lg/a/a/l/j;

    iget-object v1, p0, Lg/a/a/k;->v:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lg/a/a/l/j;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lg/a/a/k;->v:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/h;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Lg/a/a/l/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/k;->a:Lorg/apache/commons/collections/map/MultiKeyMap;

    invoke-virtual {v0, p1, p3}, Lorg/apache/commons/collections/map/MultiKeyMap;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/l/h;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lg/a/a/k;->c:Lorg/apache/commons/collections/map/MultiKeyMap;

    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/collections/map/MultiKeyMap;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/h;

    if-eqz p1, :cond_1

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lg/a/a/k;->s:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/h;

    if-eqz p1, :cond_2

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lg/a/a/k;->r:Lg/a/a/l/j;

    iget-object p3, p0, Lg/a/a/k;->v:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lg/a/a/l/j;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lg/a/a/k;->v:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/h;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Ljava/lang/Class;Ljava/lang/String;)Lg/a/a/l/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/k;->s:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg/a/a/l/h;

    if-eqz p2, :cond_0

    return-object p2

    .line 2
    :cond_0
    iget-object p2, p0, Lg/a/a/k;->r:Lg/a/a/l/j;

    iget-object v0, p0, Lg/a/a/k;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lg/a/a/l/j;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lg/a/a/k;->v:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a/a/l/h;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public h()Lg/a/a/n/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/k;->d:Lg/a/a/n/b;

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/k;->w:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized j()Ljava/util/List;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lg/a/a/k;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k()Lg/a/a/n/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/k;->o:Lg/a/a/n/l;

    return-object v0
.end method

.method public l()Ljava/util/Collection;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lg/a/a/k;->h:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 3
    aget-object v4, v3, v2

    .line 4
    aget-object v3, v3, v2

    invoke-static {v3}, Lorg/apache/commons/lang/StringUtils;->isBlank(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v2, p0, Lg/a/a/k;->j:Z

    if-nez v2, :cond_3

    .line 7
    :goto_1
    sget-object v2, Lg/a/a/k;->G:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 8
    aget-object v3, v2, v1

    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    aget-object v2, v2, v1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public m(Ljava/lang/Class;)Ljava/util/Collection;
    .locals 3

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lg/a/a/k;->l()Ljava/util/Collection;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lg/a/a/k;->l()Ljava/util/Collection;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lg/a/a/k;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lg/a/a/k;->t:Lg/a/a/n/k;

    iget-object v2, p0, Lg/a/a/k;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lg/a/a/n/k;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lg/a/a/k;->i:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg/a/a/k;->x:Z

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg/a/a/k;->u:Z

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg/a/a/k;->l:Z

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg/a/a/k;->k:Z

    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg/a/a/k;->m:Z

    return v0
.end method

.method public s(Lg/a/a/n/b;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lg/a/a/k;->F:Lg/a/a/n/b;

    :cond_0
    iput-object p1, p0, Lg/a/a/k;->d:Lg/a/a/n/b;

    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg/a/a/k;->k:Z

    return-void
.end method
