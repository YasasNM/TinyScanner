.class public final Lc/c/b/b/d/c/g;
.super Lc/c/b/b/d/c/a;

# interfaces
.implements Lc/c/b/b/d/c/f;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.internal.IAuthService"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/c/b/b/d/c/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final s2(Lc/c/b/b/d/c/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/c/b/b/d/c/a;->u0()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/c/b/b/d/c/o;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x3

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/c/b/b/d/c/a;->t3(ILandroid/os/Parcel;)V

    return-void
.end method
