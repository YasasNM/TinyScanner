.class public final Lcom/google/android/gms/internal/vision/a8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.0.2"

# interfaces
.implements Lcom/google/android/gms/internal/vision/s0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/vision/s0<",
        "Lcom/google/android/gms/internal/vision/z7;",
        ">;"
    }
.end annotation


# static fields
.field private static b:Lcom/google/android/gms/internal/vision/a8;


# instance fields
.field private final a:Lcom/google/android/gms/internal/vision/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/s0<",
            "Lcom/google/android/gms/internal/vision/z7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/a8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/a8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/a8;->b:Lcom/google/android/gms/internal/vision/a8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/vision/b8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/b8;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/v0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/vision/s0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/a8;-><init>(Lcom/google/android/gms/internal/vision/s0;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/vision/s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/vision/s0<",
            "Lcom/google/android/gms/internal/vision/z7;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/vision/v0;->a(Lcom/google/android/gms/internal/vision/s0;)Lcom/google/android/gms/internal/vision/s0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/a8;->a:Lcom/google/android/gms/internal/vision/s0;

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/a8;->b:Lcom/google/android/gms/internal/vision/a8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/a8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/z7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/z7;->a()Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/a8;->b:Lcom/google/android/gms/internal/vision/a8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/a8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/z7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/z7;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/a8;->a:Lcom/google/android/gms/internal/vision/s0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/s0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/z7;

    return-object v0
.end method
