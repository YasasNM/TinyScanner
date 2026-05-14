.class public Lc/c/b/b/b/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/google/android/gms/internal/clearcut/z4;

.field private f:Z

.field private final g:Lcom/google/android/gms/internal/clearcut/i5;

.field private h:Z

.field private final synthetic i:Lc/c/b/b/b/a;


# direct methods
.method private constructor <init>(Lc/c/b/b/b/a;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lc/c/b/b/b/a$a;-><init>(Lc/c/b/b/b/a;[BLc/c/b/b/b/a$c;)V

    return-void
.end method

.method private constructor <init>(Lc/c/b/b/b/a;[BLc/c/b/b/b/a$c;)V
    .locals 3

    iput-object p1, p0, Lc/c/b/b/b/a$a;->i:Lc/c/b/b/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lc/c/b/b/b/a;->d(Lc/c/b/b/b/a;)I

    move-result p3

    iput p3, p0, Lc/c/b/b/b/a$a;->a:I

    invoke-static {p1}, Lc/c/b/b/b/a;->f(Lc/c/b/b/b/a;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lc/c/b/b/b/a$a;->b:Ljava/lang/String;

    invoke-static {p1}, Lc/c/b/b/b/a;->h(Lc/c/b/b/b/a;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lc/c/b/b/b/a$a;->c:Ljava/lang/String;

    const/4 p3, 0x0

    iput-object p3, p0, Lc/c/b/b/b/a$a;->d:Ljava/lang/String;

    invoke-static {p1}, Lc/c/b/b/b/a;->i(Lc/c/b/b/b/a;)Lcom/google/android/gms/internal/clearcut/z4;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/b/b/a$a;->e:Lcom/google/android/gms/internal/clearcut/z4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/b/b/a$a;->f:Z

    new-instance v0, Lcom/google/android/gms/internal/clearcut/i5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/i5;-><init>()V

    iput-object v0, p0, Lc/c/b/b/b/a$a;->g:Lcom/google/android/gms/internal/clearcut/i5;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc/c/b/b/b/a$a;->h:Z

    invoke-static {p1}, Lc/c/b/b/b/a;->h(Lc/c/b/b/b/a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/b/b/a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/b/b/a$a;->d:Ljava/lang/String;

    invoke-static {p1}, Lc/c/b/b/b/a;->j(Lc/c/b/b/b/a;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/clearcut/b;->a(Landroid/content/Context;)Z

    move-result p3

    iput-boolean p3, v0, Lcom/google/android/gms/internal/clearcut/i5;->r0:Z

    invoke-static {p1}, Lc/c/b/b/b/a;->k(Lc/c/b/b/b/a;)Lcom/google/android/gms/common/util/e;

    move-result-object p3

    invoke-interface {p3}, Lcom/google/android/gms/common/util/e;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/i5;->c:J

    invoke-static {p1}, Lc/c/b/b/b/a;->k(Lc/c/b/b/b/a;)Lcom/google/android/gms/common/util/e;

    move-result-object p3

    invoke-interface {p3}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/i5;->d:J

    invoke-static {p1}, Lc/c/b/b/b/a;->l(Lc/c/b/b/b/a;)Lc/c/b/b/b/a$d;

    iget-wide v1, v0, Lcom/google/android/gms/internal/clearcut/i5;->c:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/google/android/gms/internal/clearcut/i5;->x:J

    if-eqz p2, :cond_0

    iput-object p2, v0, Lcom/google/android/gms/internal/clearcut/i5;->q:[B

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lc/c/b/b/b/a;[BLc/c/b/b/b/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/c/b/b/b/a$a;-><init>(Lc/c/b/b/b/a;[B)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    iget-boolean v0, p0, Lc/c/b/b/b/a$a;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/b/b/a$a;->h:Z

    new-instance v0, Lc/c/b/b/b/f;

    new-instance v10, Lcom/google/android/gms/internal/clearcut/t5;

    iget-object v1, p0, Lc/c/b/b/b/a$a;->i:Lc/c/b/b/b/a;

    invoke-static {v1}, Lc/c/b/b/b/a;->n(Lc/c/b/b/b/a;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lc/c/b/b/b/a$a;->i:Lc/c/b/b/b/a;

    invoke-static {v1}, Lc/c/b/b/b/a;->o(Lc/c/b/b/b/a;)I

    move-result v3

    iget v4, p0, Lc/c/b/b/b/a$a;->a:I

    iget-object v5, p0, Lc/c/b/b/b/a$a;->b:Ljava/lang/String;

    iget-object v6, p0, Lc/c/b/b/b/a$a;->c:Ljava/lang/String;

    iget-object v7, p0, Lc/c/b/b/b/a$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lc/c/b/b/b/a$a;->i:Lc/c/b/b/b/a;

    invoke-static {v1}, Lc/c/b/b/b/a;->m(Lc/c/b/b/b/a;)Z

    move-result v8

    iget-object v9, p0, Lc/c/b/b/b/a$a;->e:Lcom/google/android/gms/internal/clearcut/z4;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/clearcut/t5;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/clearcut/z4;)V

    iget-object v3, p0, Lc/c/b/b/b/a$a;->g:Lcom/google/android/gms/internal/clearcut/i5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v12}, Lc/c/b/b/b/a;->g(Ljava/util/ArrayList;)[I

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v12}, Lc/c/b/b/b/a;->g(Ljava/util/ArrayList;)[I

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v13, p0, Lc/c/b/b/b/a$a;->f:Z

    move-object v1, v0

    move-object v2, v10

    move-object v10, v11

    move v11, v13

    invoke-direct/range {v1 .. v11}, Lc/c/b/b/b/f;-><init>(Lcom/google/android/gms/internal/clearcut/t5;Lcom/google/android/gms/internal/clearcut/i5;Lc/c/b/b/b/a$c;Lc/c/b/b/b/a$c;[I[Ljava/lang/String;[I[[B[Lc/c/b/b/e/a;Z)V

    iget-object v1, p0, Lc/c/b/b/b/a$a;->i:Lc/c/b/b/b/a;

    invoke-static {v1}, Lc/c/b/b/b/a;->p(Lc/c/b/b/b/a;)Lc/c/b/b/b/a$b;

    move-result-object v1

    invoke-interface {v1, v0}, Lc/c/b/b/b/a$b;->a(Lc/c/b/b/b/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/b/b/b/a$a;->i:Lc/c/b/b/b/a;

    invoke-static {v1}, Lc/c/b/b/b/a;->q(Lc/c/b/b/b/a;)Lc/c/b/b/b/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lc/c/b/b/b/c;->a(Lc/c/b/b/b/f;)Lcom/google/android/gms/common/api/e;

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, v12}, Lcom/google/android/gms/common/api/f;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/api/d;)Lcom/google/android/gms/common/api/e;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "do not reuse LogEventBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)Lc/c/b/b/b/a$a;
    .locals 1

    iget-object v0, p0, Lc/c/b/b/b/a$a;->g:Lcom/google/android/gms/internal/clearcut/i5;

    iput p1, v0, Lcom/google/android/gms/internal/clearcut/i5;->h:I

    return-object p0
.end method
