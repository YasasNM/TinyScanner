.class public abstract Lcom/google/android/gms/internal/measurement/u4$b;
.super Lcom/google/android/gms/internal/measurement/u4;
.source "com.google.android.gms:play-services-measurement-base@@17.4.3"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/c6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/u4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/measurement/u4$b<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/measurement/u4<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/measurement/c6;"
    }
.end annotation


# instance fields
.field protected zzc:Lcom/google/android/gms/internal/measurement/k4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/k4<",
            "Lcom/google/android/gms/internal/measurement/u4$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/u4;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k4;->c()Lcom/google/android/gms/internal/measurement/k4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$b;->zzc:Lcom/google/android/gms/internal/measurement/k4;

    return-void
.end method


# virtual methods
.method final B()Lcom/google/android/gms/internal/measurement/k4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/measurement/k4<",
            "Lcom/google/android/gms/internal/measurement/u4$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$b;->zzc:Lcom/google/android/gms/internal/measurement/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$b;->zzc:Lcom/google/android/gms/internal/measurement/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k4;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$b;->zzc:Lcom/google/android/gms/internal/measurement/k4;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$b;->zzc:Lcom/google/android/gms/internal/measurement/k4;

    return-object v0
.end method
