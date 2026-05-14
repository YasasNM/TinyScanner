.class public final Lc/c/b/b/f/b/h;
.super Lc/c/b/b/d/d/a;

# interfaces
.implements Lc/c/b/b/f/b/g;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/c/b/b/d/d/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i2(Lc/c/b/b/f/b/i;Lc/c/b/b/f/b/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/b/d/d/a;->u0()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/c/b/b/d/d/c;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 3
    invoke-static {v0, p2}, Lc/c/b/b/d/d/c;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xc

    .line 4
    invoke-virtual {p0, p1, v0}, Lc/c/b/b/d/d/a;->o3(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final w6(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/b/d/d/a;->u0()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x7

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/c/b/b/d/d/a;->o3(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final x4(Lcom/google/android/gms/common/internal/m;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/b/d/d/a;->u0()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/c/b/b/d/d/c;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 3
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-static {v0, p3}, Lc/c/b/b/d/d/c;->a(Landroid/os/Parcel;Z)V

    const/16 p1, 0x9

    .line 5
    invoke-virtual {p0, p1, v0}, Lc/c/b/b/d/d/a;->o3(ILandroid/os/Parcel;)V

    return-void
.end method
