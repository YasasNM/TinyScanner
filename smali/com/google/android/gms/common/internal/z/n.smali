.class public final Lcom/google/android/gms/common/internal/z/n;
.super Lc/c/b/b/d/d/a;

# interfaces
.implements Lcom/google/android/gms/common/internal/z/m;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.ICommonService"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/c/b/b/d/d/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d4(Lcom/google/android/gms/common/internal/z/k;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/b/d/d/a;->u0()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/c/b/b/d/d/c;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/c/b/b/d/d/a;->t3(ILandroid/os/Parcel;)V

    return-void
.end method
