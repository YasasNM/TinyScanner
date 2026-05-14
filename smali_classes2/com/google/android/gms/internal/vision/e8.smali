.class public final Lcom/google/android/gms/internal/vision/e8;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/vision/e8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/d8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/d8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/e8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/vision/e8;->a:I

    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/vision/e8;->b:I

    .line 5
    iput p3, p0, Lcom/google/android/gms/internal/vision/e8;->c:I

    .line 6
    iput-wide p4, p0, Lcom/google/android/gms/internal/vision/e8;->d:J

    .line 7
    iput p6, p0, Lcom/google/android/gms/internal/vision/e8;->e:I

    return-void
.end method

.method public static i0(Lc/c/b/b/h/b;)Lcom/google/android/gms/internal/vision/e8;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/e8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/e8;-><init>()V

    .line 2
    invoke-virtual {p0}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/b/h/b$b;->f()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/vision/e8;->a:I

    .line 3
    invoke-virtual {p0}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/b/h/b$b;->b()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/vision/e8;->b:I

    .line 4
    invoke-virtual {p0}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/b/h/b$b;->d()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/vision/e8;->e:I

    .line 5
    invoke-virtual {p0}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/b/h/b$b;->c()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/vision/e8;->c:I

    .line 6
    invoke-virtual {p0}, Lc/c/b/b/h/b;->c()Lc/c/b/b/h/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lc/c/b/b/h/b$b;->e()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/vision/e8;->d:J

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/vision/e8;->a:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/vision/e8;->b:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/vision/e8;->c:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/vision/e8;->d:J

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->o(Landroid/os/Parcel;IJ)V

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/vision/e8;->e:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
