.class public final Lcom/google/android/gms/internal/measurement/qb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.3"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/s2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/s2<",
        "Lcom/google/android/gms/internal/measurement/pb;",
        ">;"
    }
.end annotation


# static fields
.field private static b:Lcom/google/android/gms/internal/measurement/qb;


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/s2<",
            "Lcom/google/android/gms/internal/measurement/pb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/qb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/qb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/qb;->b:Lcom/google/android/gms/internal/measurement/qb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/sb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/sb;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/qb;-><init>(Lcom/google/android/gms/internal/measurement/s2;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/measurement/s2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/s2<",
            "Lcom/google/android/gms/internal/measurement/pb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/v2;->a(Lcom/google/android/gms/internal/measurement/s2;)Lcom/google/android/gms/internal/measurement/s2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/qb;->a:Lcom/google/android/gms/internal/measurement/s2;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/qb;->b:Lcom/google/android/gms/internal/measurement/qb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/qb;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/pb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/pb;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/qb;->a:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/s2;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/pb;

    return-object v0
.end method
