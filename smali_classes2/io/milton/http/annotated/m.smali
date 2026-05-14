.class public final Lio/milton/http/annotated/m;
.super Ljava/lang/Object;
.source "AnnotationResourceFactory.java"

# interfaces
.implements Lio/milton/http/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/annotated/m$a;
    }
.end annotation


# static fields
.field private static final T:Lorg/slf4j/Logger;


# instance fields
.field A:Lio/milton/http/annotated/g0;

.field B:Lio/milton/http/annotated/s;

.field C:Lio/milton/http/annotated/c;

.field D:Lio/milton/http/annotated/x;

.field E:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field F:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field G:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Lio/milton/http/x0/n;",
            ">;"
        }
    .end annotation
.end field

.field H:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field J:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field K:Lio/milton/http/annotated/y;

.field L:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field M:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field N:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O:Lio/milton/http/annotated/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/milton/http/annotated/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field P:Lio/milton/http/annotated/p;

.field Q:Lio/milton/http/annotated/e0;

.field R:Lio/milton/http/annotated/q;

.field S:Lio/milton/http/annotated/r;

.field private a:Lio/milton/http/g;

.field private b:Z

.field private c:Lio/milton/http/k0;

.field private d:Lio/milton/http/a0;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lio/milton/http/w0/b;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/milton/http/annotated/i0;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lio/milton/http/annotated/l;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/milton/http/f0$b;",
            "Lio/milton/http/annotated/l;",
            ">;"
        }
    .end annotation
.end field

.field k:Lio/milton/http/annotated/q0;

.field l:Lio/milton/http/annotated/f0;

.field m:Lio/milton/http/annotated/n0;

.field n:Lio/milton/http/annotated/u;

.field o:Lio/milton/http/annotated/t;

.field p:Lio/milton/http/annotated/d0;

.field q:Lio/milton/http/annotated/l0;

.field r:Lio/milton/http/annotated/k0;

.field s:Lio/milton/http/annotated/m0;

.field t:Lio/milton/http/annotated/c0;

.field u:Lio/milton/http/annotated/a0;

.field v:Lio/milton/http/annotated/o0;

.field w:Lio/milton/http/annotated/r0;

.field x:Lio/milton/http/annotated/n;

.field y:Lio/milton/http/annotated/b;

.field z:Lio/milton/http/annotated/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/m;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/milton/http/annotated/m;->b:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/milton/http/annotated/m;->h:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lio/milton/http/f0$b;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->j:Ljava/util/Map;

    .line 6
    new-instance v0, Lio/milton/http/annotated/q0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/q0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->k:Lio/milton/http/annotated/q0;

    .line 7
    new-instance v0, Lio/milton/http/annotated/f0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/f0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->l:Lio/milton/http/annotated/f0;

    .line 8
    new-instance v0, Lio/milton/http/annotated/n0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/n0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->m:Lio/milton/http/annotated/n0;

    .line 9
    new-instance v0, Lio/milton/http/annotated/u;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/u;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->n:Lio/milton/http/annotated/u;

    .line 10
    new-instance v0, Lio/milton/http/annotated/t;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/t;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->o:Lio/milton/http/annotated/t;

    .line 11
    new-instance v0, Lio/milton/http/annotated/d0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/d0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->p:Lio/milton/http/annotated/d0;

    .line 12
    new-instance v0, Lio/milton/http/annotated/l0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/l0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->q:Lio/milton/http/annotated/l0;

    .line 13
    new-instance v0, Lio/milton/http/annotated/k0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/k0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->r:Lio/milton/http/annotated/k0;

    .line 14
    new-instance v0, Lio/milton/http/annotated/m0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/m0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->s:Lio/milton/http/annotated/m0;

    .line 15
    new-instance v0, Lio/milton/http/annotated/c0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/c0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->t:Lio/milton/http/annotated/c0;

    .line 16
    new-instance v0, Lio/milton/http/annotated/a0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/a0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->u:Lio/milton/http/annotated/a0;

    .line 17
    new-instance v0, Lio/milton/http/annotated/o0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/o0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->v:Lio/milton/http/annotated/o0;

    .line 18
    new-instance v0, Lio/milton/http/annotated/r0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/r0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->w:Lio/milton/http/annotated/r0;

    .line 19
    new-instance v0, Lio/milton/http/annotated/n;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/n;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->x:Lio/milton/http/annotated/n;

    .line 20
    new-instance v0, Lio/milton/http/annotated/b;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/b;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->y:Lio/milton/http/annotated/b;

    .line 21
    new-instance v0, Lio/milton/http/annotated/o;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/o;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->z:Lio/milton/http/annotated/o;

    .line 22
    new-instance v0, Lio/milton/http/annotated/g0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/g0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->A:Lio/milton/http/annotated/g0;

    .line 23
    new-instance v0, Lio/milton/http/annotated/s;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/s;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->B:Lio/milton/http/annotated/s;

    .line 24
    new-instance v0, Lio/milton/http/annotated/c;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/c;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->C:Lio/milton/http/annotated/c;

    .line 25
    new-instance v0, Lio/milton/http/annotated/x;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/x;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->D:Lio/milton/http/annotated/x;

    .line 26
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/d0;

    const-string v2, "name"

    const-string v3, "fileName"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->E:Lio/milton/http/annotated/v;

    .line 27
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/u;

    const-string v2, "email"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->F:Lio/milton/http/annotated/v;

    .line 28
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/k0;

    const-string v2, "supportedComponentSets"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->G:Lio/milton/http/annotated/v;

    .line 29
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/h0;

    const-string v2, "realm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->H:Lio/milton/http/annotated/v;

    .line 30
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/b0;

    const-string v2, "modifiedDate"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->I:Lio/milton/http/annotated/v;

    .line 31
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/r;

    invoke-direct {v0, v1, p0}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->J:Lio/milton/http/annotated/v;

    .line 32
    new-instance v0, Lio/milton/http/annotated/y;

    const-string v1, "contentType"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lio/milton/http/annotated/y;-><init>(Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->K:Lio/milton/http/annotated/y;

    .line 33
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/o;

    const-string v2, "contentLength"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->L:Lio/milton/http/annotated/v;

    .line 34
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/a0;

    const-string v2, "maxAge"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->M:Lio/milton/http/annotated/v;

    .line 35
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/l0;

    const-string v2, "id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->N:Lio/milton/http/annotated/v;

    .line 36
    new-instance v0, Lio/milton/http/annotated/v;

    const-class v1, Le/a/a/g;

    const-string v2, "color"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lio/milton/http/annotated/v;-><init>(Ljava/lang/Class;Lio/milton/http/annotated/m;[Ljava/lang/String;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->O:Lio/milton/http/annotated/v;

    .line 37
    new-instance v0, Lio/milton/http/annotated/p;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/p;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->P:Lio/milton/http/annotated/p;

    .line 38
    new-instance v0, Lio/milton/http/annotated/e0;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/e0;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->Q:Lio/milton/http/annotated/e0;

    .line 39
    new-instance v0, Lio/milton/http/annotated/q;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/q;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->R:Lio/milton/http/annotated/q;

    .line 40
    new-instance v0, Lio/milton/http/annotated/r;

    invoke-direct {v0, p0}, Lio/milton/http/annotated/r;-><init>(Lio/milton/http/annotated/m;)V

    iput-object v0, p0, Lio/milton/http/annotated/m;->S:Lio/milton/http/annotated/r;

    .line 41
    iget-object v0, p0, Lio/milton/http/annotated/m;->G:Lio/milton/http/annotated/v;

    sget-object v1, Lio/milton/http/x0/n;->a:Lio/milton/http/x0/n;

    invoke-virtual {v0, v1}, Lio/milton/http/annotated/v;->r(Ljava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/j0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->k:Lio/milton/http/annotated/q0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/w;

    iget-object v2, p0, Lio/milton/http/annotated/m;->l:Lio/milton/http/annotated/f0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/e0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->m:Lio/milton/http/annotated/n0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/m;

    iget-object v2, p0, Lio/milton/http/annotated/m;->n:Lio/milton/http/annotated/u;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/l;

    iget-object v2, p0, Lio/milton/http/annotated/m;->o:Lio/milton/http/annotated/t;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/d0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->E:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Lio/milton/http/annotated/d0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->p:Lio/milton/http/annotated/d0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/z;

    iget-object v2, p0, Lio/milton/http/annotated/m;->q:Lio/milton/http/annotated/l0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/c0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->s:Lio/milton/http/annotated/m0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/s;

    iget-object v2, p0, Lio/milton/http/annotated/m;->t:Lio/milton/http/annotated/c0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/q;

    iget-object v2, p0, Lio/milton/http/annotated/m;->u:Lio/milton/http/annotated/a0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/g0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->v:Lio/milton/http/annotated/o0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/m0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->w:Lio/milton/http/annotated/r0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/c;

    iget-object v2, p0, Lio/milton/http/annotated/m;->x:Lio/milton/http/annotated/n;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/a;

    iget-object v2, p0, Lio/milton/http/annotated/m;->y:Lio/milton/http/annotated/b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/b;

    iget-object v2, p0, Lio/milton/http/annotated/m;->C:Lio/milton/http/annotated/c;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/k;

    iget-object v2, p0, Lio/milton/http/annotated/m;->B:Lio/milton/http/annotated/s;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Lio/milton/http/annotated/k0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->r:Lio/milton/http/annotated/k0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/b0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->I:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/r;

    iget-object v2, p0, Lio/milton/http/annotated/m;->J:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/p;

    iget-object v2, p0, Lio/milton/http/annotated/m;->K:Lio/milton/http/annotated/y;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/a0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->M:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/l0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->N:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/f;

    iget-object v2, p0, Lio/milton/http/annotated/m;->z:Lio/milton/http/annotated/o;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/x;

    iget-object v2, p0, Lio/milton/http/annotated/m;->A:Lio/milton/http/annotated/g0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/g;

    iget-object v2, p0, Lio/milton/http/annotated/m;->O:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/n;

    iget-object v2, p0, Lio/milton/http/annotated/m;->D:Lio/milton/http/annotated/x;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/h;

    iget-object v2, p0, Lio/milton/http/annotated/m;->P:Lio/milton/http/annotated/p;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/v;

    iget-object v2, p0, Lio/milton/http/annotated/m;->Q:Lio/milton/http/annotated/e0;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/i;

    iget-object v2, p0, Lio/milton/http/annotated/m;->R:Lio/milton/http/annotated/q;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/j;

    iget-object v2, p0, Lio/milton/http/annotated/m;->S:Lio/milton/http/annotated/r;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/u;

    iget-object v2, p0, Lio/milton/http/annotated/m;->F:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    const-class v1, Le/a/a/k0;

    iget-object v2, p0, Lio/milton/http/annotated/m;->G:Lio/milton/http/annotated/v;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v0, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/annotated/l;

    .line 76
    invoke-interface {v1}, Lio/milton/http/annotated/l;->e()[Lio/milton/http/f0$b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 77
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 78
    iget-object v6, p0, Lio/milton/http/annotated/m;->j:Ljava/util/Map;

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private F(Ljava/io/InputStream;)[B
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    invoke-static {p1, v0}, Lorg/apache/commons/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private d(Lio/milton/http/annotated/k;Lio/milton/http/annotated/j;)Lio/milton/http/annotated/j;
    .locals 2

    if-eqz p2, :cond_0

    return-object p2

    .line 1
    :cond_0
    iget-boolean v0, p0, Lio/milton/http/annotated/m;->b:Z

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/m;->a:Lio/milton/http/g;

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lio/milton/http/annotated/m;->a:Lio/milton/http/g;

    invoke-virtual {v1, p1, v0}, Lio/milton/http/g;->b(Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/g$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, v0, Lio/milton/http/g$a;->b:Z

    if-nez v1, :cond_2

    .line 6
    sget-object p1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    const-string v1, "Early authentication succeeded"

    invoke-interface {p1, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 7
    iget-object p1, v0, Lio/milton/http/g$a;->a:Lio/milton/http/e;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/milton/http/annotated/j;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lio/milton/http/annotated/j;

    :cond_1
    return-object p2

    .line 10
    :cond_2
    sget-object p2, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    const-string v0, "Early authentication failed"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 11
    new-instance p2, Lio/milton/http/exceptions/NotAuthorizedException;

    invoke-direct {p2, p1}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Le/a/d/t;)V

    throw p2

    .line 12
    :cond_3
    sget-object p2, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    const-string v0, "Authentication not attempted"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 13
    new-instance p2, Lio/milton/http/exceptions/NotAuthorizedException;

    invoke-direct {p2, p1}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Le/a/d/t;)V

    throw p2

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private f(Ljava/lang/Class;Lio/milton/http/f0;Lio/milton/http/j0;Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-class v0, Lio/milton/http/j0;

    const-class v1, Lio/milton/http/f0;

    if-ne p1, v1, :cond_0

    return-object p2

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p3

    .line 2
    :cond_1
    const-class v2, [B

    if-ne p1, v2, :cond_2

    .line 3
    const-class p1, Ljava/io/InputStream;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/milton/http/annotated/m;->f(Ljava/lang/Class;Lio/milton/http/f0;Lio/milton/http/j0;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    .line 4
    invoke-direct {p0, p1}, Lio/milton/http/annotated/m;->F(Ljava/io/InputStream;)[B

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {p4, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object p3

    .line 8
    :cond_4
    sget-object p2, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 9
    invoke-interface {p2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p3

    const-string v2, "Unknown parameter type: "

    if-eqz p3, :cond_6

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const-string p3, "Available types are:"

    .line 11
    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " - "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 14
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 15
    sget-object p4, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_5
    sget-object p3, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    const-string p4, " - null"

    invoke-interface {p3, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " Enable DEBUG level logging to see available objects"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 18
    :cond_7
    new-instance p2, Lio/milton/http/annotated/UnresolvableParameterException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Couldnt find parameter of type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/milton/http/annotated/UnresolvableParameterException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private varargs s(Lio/milton/http/f0$b;[Lio/milton/http/f0$b;)Z
    .locals 4

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 2
    invoke-virtual {p1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private w(Ljava/lang/reflect/Method;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    aget-object p1, p1, p2

    .line 2
    const-class p2, Le/a/a/f0;

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 4
    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private x(Ljava/lang/String;Lio/milton/http/f0;)Lio/milton/http/annotated/f;
    .locals 4

    const-string v0, "RootRes_"

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/annotated/f;

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, Lio/milton/http/annotated/m;->k:Lio/milton/http/annotated/q0;

    invoke-virtual {v1, p1}, Lio/milton/http/annotated/q0;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 3
    :cond_1
    new-instance v3, Lio/milton/http/annotated/f;

    invoke-direct {v3, p0, v1, v2}, Lio/milton/http/annotated/f;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3
.end method


# virtual methods
.method public A(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/annotated/m;->f:Ljava/util/Collection;

    .line 2
    sget-object v0, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setControllers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " parsing controllers..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Parse controller: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/annotated/l;

    .line 6
    invoke-interface {v2, v0}, Lio/milton/http/annotated/l;->d(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    const-string v0, "Controller parsing complete. Listing found methods.."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lio/milton/http/annotated/m;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/l;

    .line 9
    sget-object v1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Annotation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lio/milton/http/annotated/l;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 10
    invoke-interface {v0}, Lio/milton/http/annotated/l;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    .line 12
    :cond_3
    invoke-interface {v0}, Lio/milton/http/annotated/l;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/annotated/z;

    .line 13
    sget-object v2, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  method: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_3
    const-string v0, "  No methods found"

    .line 14
    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/milton/http/annotated/m;->b:Z

    return-void
.end method

.method public C(Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->M:Lio/milton/http/annotated/v;

    invoke-virtual {v0, p1}, Lio/milton/http/annotated/v;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public D(Lio/milton/http/k0;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "securityManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    const-string v1, "Setting null FsSecurityManager. This WILL cause null pointer exceptions"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 3
    :goto_0
    iput-object p1, p0, Lio/milton/http/annotated/m;->c:Lio/milton/http/k0;

    return-void
.end method

.method public E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lio/milton/http/annotated/m;->e:Ljava/lang/String;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/annotated/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/m;->e:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;
    .locals 5

    .line 1
    sget-object v0, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResource: host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lio/milton/http/annotated/m;->x(Ljava/lang/String;Lio/milton/http/f0;)Lio/milton/http/annotated/f;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    iget-object p2, p0, Lio/milton/http/annotated/m;->k:Lio/milton/http/annotated/q0;

    invoke-virtual {p2}, Lio/milton/http/annotated/q0;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "No @Root methods were found, so i cant find a root resource. Note that controller methods are displayed on startup"

    .line 4
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not find a root resource for host: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Using "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lio/milton/http/annotated/m;->k:Lio/milton/http/annotated/q0;

    invoke-virtual {p1}, Lio/milton/http/annotated/q0;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " root methods"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, Lio/milton/http/annotated/m;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "/"

    .line 7
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, ""

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    invoke-static {p2}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p2

    .line 9
    invoke-virtual {p0, v1, p2}, Lio/milton/http/annotated/m;->g(Lio/milton/http/annotated/f;Lio/milton/common/k;)Le/a/d/t;

    move-result-object v1

    if-nez v1, :cond_3

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Resource not found: host="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " path="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    instance-of p1, v1, Lio/milton/http/annotated/k;

    const-string v2, "  for path="

    if-eqz p1, :cond_4

    .line 12
    move-object p1, v1

    check-cast p1, Lio/milton/http/annotated/k;

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found AnnoResource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "  with source: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found resource: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v1
.end method

.method public varargs b(Lio/milton/http/annotated/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lio/milton/http/annotated/m;->c(Lio/milton/http/annotated/k;Ljava/lang/Object;ZLjava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs c(Lio/milton/http/annotated/k;Ljava/lang/Object;ZLjava/lang/reflect/Method;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    .line 1
    sget-object v3, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    invoke-interface {v3}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildInvokeArgsExt: source="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " on method: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v3

    .line 4
    invoke-static {}, Lio/milton/http/y;->s()Lio/milton/http/j0;

    move-result-object v4

    .line 5
    invoke-interface {v3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v5}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lio/milton/http/annotated/j;

    if-eqz v7, :cond_1

    .line 7
    invoke-virtual {v5}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/milton/http/annotated/j;

    goto :goto_0

    :cond_1
    move-object v5, v6

    .line 8
    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    new-array v7, v7, [Ljava/lang/Object;

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    array-length v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_3

    aget-object v12, v2, v11

    .line 12
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    instance-of v13, v12, Lio/milton/http/annotated/k;

    if-eqz v13, :cond_2

    .line 14
    check-cast v12, Lio/milton/http/annotated/k;

    .line 15
    invoke-virtual {v12}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->H()Lio/milton/http/annotated/f;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v2}, Lio/milton/http/annotated/k;->H()Lio/milton/http/annotated/f;

    move-result-object v2

    goto :goto_2

    .line 20
    :cond_4
    :goto_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2

    if-ge v10, v2, :cond_8

    const/4 v2, 0x1

    if-ne v10, v2, :cond_5

    if-eqz p3, :cond_5

    .line 21
    aput-object p2, v7, v10

    move-object v2, p1

    goto :goto_5

    .line 22
    :cond_5
    invoke-direct {p0, v1, v10}, Lio/milton/http/annotated/m;->w(Ljava/lang/reflect/Method;I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p1

    .line 23
    invoke-direct {p0, p1, v5}, Lio/milton/http/annotated/m;->d(Lio/milton/http/annotated/k;Lio/milton/http/annotated/j;)Lio/milton/http/annotated/j;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 24
    iget-object v9, v5, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    aput-object v9, v7, v10

    goto :goto_5

    .line 25
    :cond_6
    sget-object v9, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Null principal provided for method: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 26
    aput-object v6, v7, v10

    goto :goto_5

    :cond_7
    move-object v2, p1

    .line 27
    invoke-virtual/range {p4 .. p4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    aget-object v9, v9, v10

    .line 28
    :try_start_0
    invoke-direct {p0, v9, v3, v4, v8}, Lio/milton/http/annotated/m;->f(Ljava/lang/Class;Lio/milton/http/f0;Lio/milton/http/j0;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catch Lio/milton/http/annotated/UnresolvableParameterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 29
    :catch_0
    sget-object v9, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Could not resolve parameter: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "  in method: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    move-object v9, v6

    .line 30
    :goto_4
    aput-object v9, v7, v10

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    return-object v7
.end method

.method public e(Ljava/util/Collection;Ljava/lang/Object;Lio/milton/http/annotated/f;Lio/milton/http/annotated/z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lio/milton/http/annotated/k;",
            ">;",
            "Ljava/lang/Object;",
            "Lio/milton/http/annotated/f;",
            "Lio/milton/http/annotated/z;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Ljava/util/Collection;

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    iget-object v1, p4, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0, p3, v1}, Lio/milton/http/annotated/m;->t(Ljava/lang/Object;Lio/milton/http/annotated/f;Ljava/lang/reflect/Method;)Lio/milton/http/annotated/k;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    check-cast p2, [Ljava/lang/Object;

    .line 7
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    .line 8
    iget-object v3, p4, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v2, p3, v3}, Lio/milton/http/annotated/m;->t(Ljava/lang/Object;Lio/milton/http/annotated/f;Ljava/lang/reflect/Method;)Lio/milton/http/annotated/k;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_2
    iget-object p4, p4, Lio/milton/http/annotated/z;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p2, p3, p4}, Lio/milton/http/annotated/m;->t(Ljava/lang/Object;Lio/milton/http/annotated/f;Ljava/lang/reflect/Method;)Lio/milton/http/annotated/k;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public g(Lio/milton/http/annotated/f;Lio/milton/common/k;)Le/a/d/t;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lio/milton/common/k;->c()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_7

    aget-object v3, p2, v2

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findFromRoot: collection is null, can\'t look for child: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_0
    return-object v1

    .line 4
    :cond_1
    invoke-interface {p1, v3}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v4

    if-nez v4, :cond_3

    .line 5
    sget-object p2, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findFromRoot: Couldnt find child: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " of parent: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_2
    return-object v1

    .line 7
    :cond_3
    sget-object p1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 8
    instance-of v3, v4, Lio/milton/http/annotated/k;

    const-string v5, "findFromRoot: found a child: "

    if-eqz v3, :cond_4

    .line 9
    move-object v3, v4

    check-cast v3, Lio/milton/http/annotated/k;

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " with source type: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/milton/http/annotated/k;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " of type: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 12
    :cond_5
    :goto_1
    instance-of p1, v4, Le/a/d/d;

    if-eqz p1, :cond_6

    .line 13
    move-object p1, v4

    check-cast p1, Le/a/d/d;

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto/16 :goto_0

    :cond_7
    return-object v3
.end method

.method public h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {v2, p2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i()Lio/milton/http/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->a:Lio/milton/http/g;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->e:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->f:Ljava/util/Collection;

    return-object v0
.end method

.method public l()Lio/milton/http/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->d:Lio/milton/http/a0;

    return-object v0
.end method

.method public m()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->M:Lio/milton/http/annotated/v;

    invoke-virtual {v0}, Lio/milton/http/annotated/v;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public n()Lio/milton/http/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->c:Lio/milton/http/k0;

    return-object v0
.end method

.method public o(Lio/milton/http/annotated/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/f;",
            ")",
            "Ljava/util/List<",
            "Lio/milton/http/annotated/i0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/milton/http/annotated/k;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lio/milton/http/annotated/m;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lio/milton/http/annotated/i0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object p1
.end method

.method public q()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/milton/http/annotated/m;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    if-eqz v0, :cond_2

    const-string v2, ""

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public r()Lio/milton/http/w0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->g:Lio/milton/http/w0/b;

    return-object v0
.end method

.method public t(Ljava/lang/Object;Lio/milton/http/annotated/f;Ljava/lang/reflect/Method;)Lio/milton/http/annotated/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/m;->x:Lio/milton/http/annotated/n;

    invoke-virtual {v0, p1}, Lio/milton/http/annotated/n;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p3, Lio/milton/http/annotated/j;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/j;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3

    .line 3
    :cond_0
    const-class v0, Le/a/a/k;

    invoke-virtual {p3, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance p3, Lio/milton/http/annotated/e;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/e;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3

    .line 5
    :cond_1
    instance-of v0, p2, Lio/milton/http/annotated/e;

    if-eqz v0, :cond_4

    .line 6
    iget-object p3, p0, Lio/milton/http/annotated/m;->n:Lio/milton/http/annotated/u;

    invoke-virtual {p3, p1}, Lio/milton/http/annotated/a;->b(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lio/milton/http/annotated/m;->o:Lio/milton/http/annotated/t;

    invoke-virtual {p3, p1}, Lio/milton/http/annotated/a;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p3, Lio/milton/http/annotated/h;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/h;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3

    .line 8
    :cond_3
    :goto_0
    new-instance p3, Lio/milton/http/annotated/f;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/f;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3

    .line 9
    :cond_4
    const-class v0, Le/a/a/b;

    invoke-virtual {p3, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 10
    new-instance p3, Lio/milton/http/annotated/d;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/d;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3

    .line 11
    :cond_5
    instance-of p3, p2, Lio/milton/http/annotated/d;

    if-eqz p3, :cond_6

    .line 12
    new-instance p3, Lio/milton/http/annotated/g;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/g;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3

    .line 13
    :cond_6
    iget-object p3, p0, Lio/milton/http/annotated/m;->n:Lio/milton/http/annotated/u;

    invoke-virtual {p3, p1}, Lio/milton/http/annotated/a;->b(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Lio/milton/http/annotated/m;->o:Lio/milton/http/annotated/t;

    invoke-virtual {p3, p1}, Lio/milton/http/annotated/a;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_1

    .line 14
    :cond_7
    new-instance p3, Lio/milton/http/annotated/i;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/i;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3

    .line 15
    :cond_8
    :goto_1
    new-instance p3, Lio/milton/http/annotated/f;

    invoke-direct {p3, p0, p1, p2}, Lio/milton/http/annotated/f;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-object p3
.end method

.method public u(Lio/milton/http/annotated/i0;Lio/milton/http/annotated/f;)Lio/milton/http/annotated/w;
    .locals 1

    .line 1
    new-instance v0, Lio/milton/http/annotated/j0;

    invoke-direct {v0, p0, p2, p1}, Lio/milton/http/annotated/j0;-><init>(Lio/milton/http/annotated/m;Lio/milton/http/annotated/f;Lio/milton/http/annotated/i0;)V

    return-object v0
.end method

.method public v(Ljava/lang/Object;Lio/milton/http/f0$b;)Z
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [Lio/milton/http/f0$b;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->p0:Lio/milton/http/f0$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/milton/http/f0$b;->p:Lio/milton/http/f0$b;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lio/milton/http/f0$b;->q:Lio/milton/http/f0$b;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lio/milton/http/f0$b;->c:Lio/milton/http/f0$b;

    const/4 v4, 0x3

    aput-object v1, v0, v4

    sget-object v1, Lio/milton/http/f0$b;->t:Lio/milton/http/f0$b;

    const/4 v4, 0x4

    aput-object v1, v0, v4

    sget-object v1, Lio/milton/http/f0$b;->e:Lio/milton/http/f0$b;

    const/4 v4, 0x5

    aput-object v1, v0, v4

    sget-object v1, Lio/milton/http/f0$b;->z:Lio/milton/http/f0$b;

    const/4 v4, 0x6

    aput-object v1, v0, v4

    invoke-direct {p0, p2, v0}, Lio/milton/http/annotated/m;->s(Lio/milton/http/f0$b;[Lio/milton/http/f0$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 2
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/m;->j:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/l;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lio/milton/http/annotated/l;->b(Ljava/lang/Object;)Z

    move-result v0

    .line 4
    sget-object v1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCompatible: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1
    sget-object p1, Lio/milton/http/annotated/m;->T:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No annotation handler is configured for http method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v2
.end method

.method public y(Lio/milton/http/annotated/f;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/http/annotated/m;->o(Lio/milton/http/annotated/f;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/annotated/i0;

    invoke-virtual {v1}, Lio/milton/http/annotated/i0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1, p2}, Lio/milton/http/annotated/f;->N(Ljava/lang/String;)V

    return-void
.end method

.method public z(Lio/milton/http/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/annotated/m;->a:Lio/milton/http/g;

    return-void
.end method
