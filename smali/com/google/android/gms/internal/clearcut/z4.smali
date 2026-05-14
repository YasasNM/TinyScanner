.class public final enum Lcom/google/android/gms/internal/clearcut/z4;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/android/gms/internal/clearcut/h1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/clearcut/z4;",
        ">;",
        "Lcom/google/android/gms/internal/clearcut/h1;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/android/gms/internal/clearcut/z4;

.field private static final enum c:Lcom/google/android/gms/internal/clearcut/z4;

.field private static final enum d:Lcom/google/android/gms/internal/clearcut/z4;

.field private static final enum e:Lcom/google/android/gms/internal/clearcut/z4;

.field private static final enum h:Lcom/google/android/gms/internal/clearcut/z4;

.field private static final synthetic k:[Lcom/google/android/gms/internal/clearcut/z4;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/google/android/gms/internal/clearcut/z4;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/clearcut/z4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/z4;->b:Lcom/google/android/gms/internal/clearcut/z4;

    new-instance v1, Lcom/google/android/gms/internal/clearcut/z4;

    const-string v3, "UNMETERED_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/clearcut/z4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/clearcut/z4;->c:Lcom/google/android/gms/internal/clearcut/z4;

    new-instance v3, Lcom/google/android/gms/internal/clearcut/z4;

    const-string v5, "UNMETERED_OR_DAILY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/clearcut/z4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/clearcut/z4;->d:Lcom/google/android/gms/internal/clearcut/z4;

    new-instance v5, Lcom/google/android/gms/internal/clearcut/z4;

    const-string v7, "FAST_IF_RADIO_AWAKE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/clearcut/z4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/clearcut/z4;->e:Lcom/google/android/gms/internal/clearcut/z4;

    new-instance v7, Lcom/google/android/gms/internal/clearcut/z4;

    const-string v9, "NEVER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/clearcut/z4;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/clearcut/z4;->h:Lcom/google/android/gms/internal/clearcut/z4;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/google/android/gms/internal/clearcut/z4;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/google/android/gms/internal/clearcut/z4;->k:[Lcom/google/android/gms/internal/clearcut/z4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/clearcut/z4;->a:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/clearcut/z4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/clearcut/z4;->k:[Lcom/google/android/gms/internal/clearcut/z4;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/clearcut/z4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/clearcut/z4;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/z4;->a:I

    return v0
.end method
