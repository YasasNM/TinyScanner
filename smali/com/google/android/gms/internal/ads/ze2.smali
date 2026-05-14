.class public interface abstract Lcom/google/android/gms/internal/ads/ze2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ze2;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public abstract f()I
.end method

.method public abstract flush()V
.end method

.method public abstract g(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract h()Z
.end method

.method public abstract i(III)Z
.end method

.method public abstract j()I
.end method

.method public abstract k()V
.end method

.method public abstract l()Ljava/nio/ByteBuffer;
.end method

.method public abstract reset()V
.end method

.method public abstract u()Z
.end method
