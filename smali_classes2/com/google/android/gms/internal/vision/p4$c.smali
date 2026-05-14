.class final Lcom/google/android/gms/internal/vision/p4$c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/h4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/vision/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/vision/h4<",
        "Lcom/google/android/gms/internal/vision/p4$c;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/android/gms/internal/vision/s4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/s4<",
            "*>;"
        }
    .end annotation
.end field

.field final b:I

.field final c:Lcom/google/android/gms/internal/vision/t7;

.field final d:Z

.field final e:Z


# virtual methods
.method public final B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/p4$c;->e:Z

    return v0
.end method

.method public final H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/p4$c;->b:I

    return v0
.end method

.method public final J0(Lcom/google/android/gms/internal/vision/c6;Lcom/google/android/gms/internal/vision/c6;)Lcom/google/android/gms/internal/vision/c6;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/p4$c;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/vision/p4$c;->b:I

    iget p1, p1, Lcom/google/android/gms/internal/vision/p4$c;->b:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final o0()Lcom/google/android/gms/internal/vision/w7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/p4$c;->c:Lcom/google/android/gms/internal/vision/t7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/t7;->f()Lcom/google/android/gms/internal/vision/w7;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/vision/t7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/p4$c;->c:Lcom/google/android/gms/internal/vision/t7;

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/p4$c;->d:Z

    return v0
.end method

.method public final y(Lcom/google/android/gms/internal/vision/w5;Lcom/google/android/gms/internal/vision/x5;)Lcom/google/android/gms/internal/vision/w5;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/p4$a;

    check-cast p2, Lcom/google/android/gms/internal/vision/p4;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/p4$a;->m(Lcom/google/android/gms/internal/vision/p4;)Lcom/google/android/gms/internal/vision/p4$a;

    return-object p1
.end method
