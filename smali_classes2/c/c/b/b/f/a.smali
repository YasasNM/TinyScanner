.class public final Lc/c/b/b/f/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/a$d$c;
.implements Lcom/google/android/gms/common/api/a$d;


# static fields
.field public static final n:Lc/c/b/b/f/a;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final h:Z

.field private final k:Ljava/lang/Long;

.field private final m:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v9, Lc/c/b/b/f/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    .line 2
    invoke-direct/range {v0 .. v8}, Lc/c/b/b/f/a;-><init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 3
    sput-object v9, Lc/c/b/b/f/a;->n:Lc/c/b/b/f/a;

    return-void
.end method

.method private constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lc/c/b/b/f/a;->a:Z

    .line 3
    iput-boolean p1, p0, Lc/c/b/b/f/a;->b:Z

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lc/c/b/b/f/a;->c:Ljava/lang/String;

    .line 5
    iput-boolean p1, p0, Lc/c/b/b/f/a;->d:Z

    .line 6
    iput-boolean p1, p0, Lc/c/b/b/f/a;->h:Z

    .line 7
    iput-object p2, p0, Lc/c/b/b/f/a;->e:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lc/c/b/b/f/a;->k:Ljava/lang/Long;

    .line 9
    iput-object p2, p0, Lc/c/b/b/f/a;->m:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/b/f/a;->k:Ljava/lang/Long;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/b/f/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/b/f/a;->m:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/b/b/f/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/b/b/f/a;->d:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/b/b/f/a;->b:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/b/b/f/a;->a:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/c/b/b/f/a;->h:Z

    return v0
.end method
