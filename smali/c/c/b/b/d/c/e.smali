.class public abstract Lc/c/b/b/d/c/e;
.super Lc/c/b/b/d/c/n;

# interfaces
.implements Lc/c/b/b/d/c/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.internal.IAuthCallbacks"

    .line 1
    invoke-direct {p0, v0}, Lc/c/b/b/d/c/n;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final u0(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1}, Lc/c/b/b/d/c/d;->s(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4

    .line 4
    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/b/d/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/c/b/b/d/c/o;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/b/d/b;

    .line 5
    invoke-interface {p0, p1}, Lc/c/b/b/d/c/d;->O2(Lcom/google/android/gms/auth/b/d/b;)V

    const/4 p1, 0x0

    throw p1
.end method
