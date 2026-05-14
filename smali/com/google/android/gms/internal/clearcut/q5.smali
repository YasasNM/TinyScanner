.class public final Lcom/google/android/gms/internal/clearcut/q5;
.super Lcom/google/android/gms/internal/clearcut/a;

# interfaces
.implements Lcom/google/android/gms/internal/clearcut/p5;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/clearcut/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B6(Lcom/google/android/gms/internal/clearcut/n5;Lc/c/b/b/b/f;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/a;->u0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/clearcut/x0;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/clearcut/x0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/clearcut/a;->o3(ILandroid/os/Parcel;)V

    return-void
.end method
