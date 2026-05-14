.class final Lcom/google/android/gms/internal/ads/gh1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fn1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/fn1;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/bi1<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/ai1;

.field public final c:Lcom/google/android/gms/internal/ads/ms2;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/ys2;

.field private final g:Lcom/google/android/gms/internal/ads/qm1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bi1;Lcom/google/android/gms/internal/ads/ai1;Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/ys2;Lcom/google/android/gms/internal/ads/qm1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bi1<",
            "TR;>;",
            "Lcom/google/android/gms/internal/ads/ai1;",
            "Lcom/google/android/gms/internal/ads/ms2;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/internal/ads/ys2;",
            "Lcom/google/android/gms/internal/ads/qm1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gh1;->a:Lcom/google/android/gms/internal/ads/bi1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gh1;->b:Lcom/google/android/gms/internal/ads/ai1;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gh1;->c:Lcom/google/android/gms/internal/ads/ms2;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gh1;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/gh1;->e:Ljava/util/concurrent/Executor;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/gh1;->f:Lcom/google/android/gms/internal/ads/ys2;

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/gh1;->g:Lcom/google/android/gms/internal/ads/qm1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gh1;->e:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/qm1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gh1;->g:Lcom/google/android/gms/internal/ads/qm1;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/fn1;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/android/gms/internal/ads/gh1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gh1;->a:Lcom/google/android/gms/internal/ads/bi1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gh1;->b:Lcom/google/android/gms/internal/ads/ai1;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gh1;->c:Lcom/google/android/gms/internal/ads/ms2;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gh1;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/gh1;->e:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/gh1;->f:Lcom/google/android/gms/internal/ads/ys2;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/gh1;->g:Lcom/google/android/gms/internal/ads/qm1;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/gh1;-><init>(Lcom/google/android/gms/internal/ads/bi1;Lcom/google/android/gms/internal/ads/ai1;Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/ys2;Lcom/google/android/gms/internal/ads/qm1;)V

    return-object v8
.end method
