.class final Lcom/google/android/gms/internal/vision/c7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/b7;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/vision/i3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/vision/i3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/c7;->a:Lcom/google/android/gms/internal/vision/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c7;->a:Lcom/google/android/gms/internal/vision/i3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/i3;->size()I

    move-result v0

    return v0
.end method

.method public final y(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/c7;->a:Lcom/google/android/gms/internal/vision/i3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/i3;->o(I)B

    move-result p1

    return p1
.end method
