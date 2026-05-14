.class final Lcom/google/android/gms/common/internal/z/f;
.super Lcom/google/android/gms/common/internal/z/i;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/internal/z/e;Lcom/google/android/gms/common/api/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/common/internal/z/i;-><init>(Lcom/google/android/gms/common/api/d;)V

    return-void
.end method


# virtual methods
.method protected final synthetic s(Lcom/google/android/gms/common/api/a$b;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/common/internal/z/j;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/z/m;

    new-instance v0, Lcom/google/android/gms/common/internal/z/g;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/internal/z/g;-><init>(Lcom/google/android/gms/common/api/internal/d;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/internal/z/m;->d4(Lcom/google/android/gms/common/internal/z/k;)V

    return-void
.end method
