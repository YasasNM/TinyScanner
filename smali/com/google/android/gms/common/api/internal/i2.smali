.class final Lcom/google/android/gms/common/api/internal/i2;
.super Lcom/google/android/gms/common/api/internal/h1;


# instance fields
.field private final synthetic a:Landroid/app/Dialog;

.field private final synthetic b:Lcom/google/android/gms/common/api/internal/h2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/h2;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/i2;->b:Lcom/google/android/gms/common/api/internal/h2;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/i2;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/h1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i2;->b:Lcom/google/android/gms/common/api/internal/h2;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/h2;->b:Lcom/google/android/gms/common/api/internal/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f2;->p()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i2;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i2;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
