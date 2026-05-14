.class final Lc/c/b/b/d/c/k;
.super Lc/c/b/b/d/c/b;


# instance fields
.field private final synthetic a:Lc/c/b/b/d/c/j;


# direct methods
.method constructor <init>(Lc/c/b/b/d/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/b/b/d/c/k;->a:Lc/c/b/b/d/c/j;

    invoke-direct {p0}, Lc/c/b/b/d/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lc/c/b/b/d/c/k;->a:Lc/c/b/b/d/c/j;

    new-instance v1, Lc/c/b/b/d/c/l;

    invoke-direct {v1, p1}, Lc/c/b/b/d/c/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k(Lcom/google/android/gms/common/api/h;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lc/c/b/b/d/c/k;->a:Lc/c/b/b/d/c/j;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xbbe

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 3
    invoke-static {v0}, Lc/c/b/b/d/c/h;->A(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/auth/b/d/a$a;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k(Lcom/google/android/gms/common/api/h;)V

    return-void
.end method
