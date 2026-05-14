.class public abstract Lcom/google/android/gms/internal/vision/p4$d;
.super Lcom/google/android/gms/internal/vision/p4;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/z5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/vision/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/vision/p4$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/vision/p4<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/vision/z5;"
    }
.end annotation


# instance fields
.field protected zzwq:Lcom/google/android/gms/internal/vision/f4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/f4<",
            "Lcom/google/android/gms/internal/vision/p4$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/p4;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/vision/f4;->r()Lcom/google/android/gms/internal/vision/f4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/p4$d;->zzwq:Lcom/google/android/gms/internal/vision/f4;

    return-void
.end method


# virtual methods
.method final s()Lcom/google/android/gms/internal/vision/f4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/vision/f4<",
            "Lcom/google/android/gms/internal/vision/p4$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/p4$d;->zzwq:Lcom/google/android/gms/internal/vision/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/f4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/p4$d;->zzwq:Lcom/google/android/gms/internal/vision/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/f4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/f4;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/p4$d;->zzwq:Lcom/google/android/gms/internal/vision/f4;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/p4$d;->zzwq:Lcom/google/android/gms/internal/vision/f4;

    return-object v0
.end method
