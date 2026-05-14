.class public final Lcom/google/android/gms/internal/vision/c;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "com.google.android.gms:play-services-vision@@20.0.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/vision/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Lcom/google/android/gms/internal/vision/j;

.field public final b:Lcom/google/android/gms/internal/vision/i8;

.field private final c:Lcom/google/android/gms/internal/vision/i8;

.field private final d:Lcom/google/android/gms/internal/vision/i8;

.field public final e:Ljava/lang/String;

.field private final h:F

.field public final k:Ljava/lang/String;

.field private final m:I

.field public final n:Z

.field public final p:I

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/b;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/vision/j;Lcom/google/android/gms/internal/vision/i8;Lcom/google/android/gms/internal/vision/i8;Lcom/google/android/gms/internal/vision/i8;Ljava/lang/String;FLjava/lang/String;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/c;->a:[Lcom/google/android/gms/internal/vision/j;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/vision/c;->b:Lcom/google/android/gms/internal/vision/i8;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/vision/c;->c:Lcom/google/android/gms/internal/vision/i8;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/vision/c;->d:Lcom/google/android/gms/internal/vision/i8;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/vision/c;->e:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/google/android/gms/internal/vision/c;->h:F

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/vision/c;->k:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/google/android/gms/internal/vision/c;->m:I

    .line 10
    iput-boolean p9, p0, Lcom/google/android/gms/internal/vision/c;->n:Z

    .line 11
    iput p10, p0, Lcom/google/android/gms/internal/vision/c;->p:I

    .line 12
    iput p11, p0, Lcom/google/android/gms/internal/vision/c;->q:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/c;->a:[Lcom/google/android/gms/internal/vision/j;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/c;->b:Lcom/google/android/gms/internal/vision/i8;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/c;->c:Lcom/google/android/gms/internal/vision/i8;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/c;->d:Lcom/google/android/gms/internal/vision/i8;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/vision/c;->e:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 7
    iget p2, p0, Lcom/google/android/gms/internal/vision/c;->h:F

    const/4 v1, 0x7

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->i(Landroid/os/Parcel;IF)V

    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/vision/c;->k:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 9
    iget p2, p0, Lcom/google/android/gms/internal/vision/c;->m:I

    const/16 v1, 0x9

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 10
    iget-boolean p2, p0, Lcom/google/android/gms/internal/vision/c;->n:Z

    const/16 v1, 0xa

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 11
    iget p2, p0, Lcom/google/android/gms/internal/vision/c;->p:I

    const/16 v1, 0xb

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 12
    iget p2, p0, Lcom/google/android/gms/internal/vision/c;->q:I

    const/16 v1, 0xc

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 13
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
