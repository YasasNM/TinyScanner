.class abstract Lc/c/b/b/d/c/h;
.super Lcom/google/android/gms/common/api/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/internal/c<",
        "Lcom/google/android/gms/auth/b/d/a$a;",
        "Lc/c/b/b/d/c/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/b/b;->c:Lcom/google/android/gms/common/api/a;

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/common/api/internal/c;-><init>(Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/d;)V

    return-void
.end method

.method protected static A(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/auth/b/d/a$a;
    .locals 1

    .line 1
    new-instance v0, Lc/c/b/b/d/c/l;

    invoke-direct {v0, p0}, Lc/c/b/b/d/c/l;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method


# virtual methods
.method protected synthetic h(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/h;
    .locals 0

    .line 1
    invoke-static {p1}, Lc/c/b/b/d/c/h;->A(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/auth/b/d/a$a;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic s(Lcom/google/android/gms/common/api/a$b;)V
    .locals 1

    .line 1
    check-cast p1, Lc/c/b/b/d/c/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lc/c/b/b/d/c/f;

    invoke-virtual {p0, v0, p1}, Lc/c/b/b/d/c/h;->z(Landroid/content/Context;Lc/c/b/b/d/c/f;)V

    return-void
.end method

.method protected abstract z(Landroid/content/Context;Lc/c/b/b/d/c/f;)V
.end method
