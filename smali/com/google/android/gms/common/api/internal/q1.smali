.class final Lcom/google/android/gms/common/api/internal/q1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lc/c/b/b/f/b/k;

.field private final synthetic b:Lcom/google/android/gms/common/api/internal/o1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/o1;Lc/c/b/b/f/b/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/q1;->b:Lcom/google/android/gms/common/api/internal/o1;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/q1;->a:Lc/c/b/b/f/b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/q1;->b:Lcom/google/android/gms/common/api/internal/o1;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/q1;->a:Lc/c/b/b/f/b/k;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/internal/o1;->C3(Lcom/google/android/gms/common/api/internal/o1;Lc/c/b/b/f/b/k;)V

    return-void
.end method
