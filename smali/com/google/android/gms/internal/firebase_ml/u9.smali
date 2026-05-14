.class public final enum Lcom/google/android/gms/internal/firebase_ml/u9;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/ie;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/firebase_ml/u9;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/ie;"
    }
.end annotation


# static fields
.field public static final enum Q:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum b:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum c:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum d:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum e:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private static final enum h:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum k:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum m:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum n:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private static final enum p:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum p0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum q:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum q0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum r:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum r0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private static final enum s:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum s0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum t:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum t0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private static final enum u0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private static final enum v:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private static final enum v0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum w0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum x:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum x0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum y:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum y0:Lcom/google/android/gms/internal/firebase_ml/u9;

.field public static final enum z:Lcom/google/android/gms/internal/firebase_ml/u9;

.field private static final synthetic z0:[Lcom/google/android/gms/internal/firebase_ml/u9;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/u9;->b:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v3, "INCOMPATIBLE_INPUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/firebase_ml/u9;->c:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 3
    new-instance v3, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v5, "INCOMPATIBLE_OUTPUT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/firebase_ml/u9;->d:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 4
    new-instance v5, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v7, "INCOMPATIBLE_TFLITE_VERSION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/firebase_ml/u9;->e:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 5
    new-instance v7, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v9, "MISSING_OP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/firebase_ml/u9;->h:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 6
    new-instance v9, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v11, "DATA_TYPE_ERROR"

    const/4 v12, 0x5

    const/4 v13, 0x6

    invoke-direct {v9, v11, v12, v13}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/gms/internal/firebase_ml/u9;->k:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 7
    new-instance v11, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v14, "TFLITE_INTERNAL_ERROR"

    const/4 v15, 0x7

    invoke-direct {v11, v14, v13, v15}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/gms/internal/firebase_ml/u9;->m:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 8
    new-instance v14, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v13, "TFLITE_UNKNOWN_ERROR"

    const/16 v10, 0x8

    invoke-direct {v14, v13, v15, v10}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/gms/internal/firebase_ml/u9;->n:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 9
    new-instance v13, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v15, "MEDIAPIPE_ERROR"

    const/16 v8, 0x9

    invoke-direct {v13, v15, v10, v8}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/gms/internal/firebase_ml/u9;->p:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 10
    new-instance v15, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v10, "TIME_OUT_FETCHING_MODEL_METADATA"

    invoke-direct {v15, v10, v8, v12}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/gms/internal/firebase_ml/u9;->q:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 11
    new-instance v10, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "MODEL_NOT_DOWNLOADED"

    const/16 v12, 0xa

    const/16 v6, 0x64

    invoke-direct {v10, v8, v12, v6}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/gms/internal/firebase_ml/u9;->r:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 12
    new-instance v6, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "URI_EXPIRED"

    const/16 v12, 0xb

    const/16 v4, 0x65

    invoke-direct {v6, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/firebase_ml/u9;->s:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 13
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "NO_NETWORK_CONNECTION"

    const/16 v12, 0xc

    const/16 v2, 0x66

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->t:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 14
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "METERED_NETWORK"

    const/16 v12, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x67

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->v:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 15
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "DOWNLOAD_FAILED"

    const/16 v12, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x68

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->x:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 16
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "MODEL_INFO_DOWNLOAD_UNSUCCESSFUL_HTTP_STATUS"

    const/16 v12, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x69

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->y:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 17
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "MODEL_INFO_DOWNLOAD_NO_HASH"

    const/16 v12, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x6a

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->z:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "MODEL_INFO_DOWNLOAD_CONNECTION_FAILED"

    const/16 v12, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x6b

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->Q:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 19
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "NO_VALID_MODEL"

    const/16 v12, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x6c

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->p0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 20
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "LOCAL_MODEL_INVALID"

    const/16 v12, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x6d

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->q0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 21
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "REMOTE_MODEL_INVALID"

    const/16 v12, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x6e

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->r0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 22
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "REMOTE_MODEL_LOADER_ERROR"

    const/16 v12, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x6f

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->s0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 23
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "REMOTE_MODEL_LOADER_LOADS_NO_MODEL"

    const/16 v12, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x70

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->t0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 24
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "SMART_REPLY_LANG_ID_DETECTAION_FAILURE"

    const/16 v12, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x71

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->u0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 25
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "MODEL_NOT_REGISTERED"

    const/16 v12, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x72

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->v0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 26
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "MODEL_TYPE_MISUSE"

    const/16 v12, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x73

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->w0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 27
    new-instance v4, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "MODEL_HASH_MISMATCH"

    const/16 v12, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x74

    invoke-direct {v4, v8, v12, v2}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->x0:Lcom/google/android/gms/internal/firebase_ml/u9;

    .line 28
    new-instance v2, Lcom/google/android/gms/internal/firebase_ml/u9;

    const-string v8, "UNKNOWN_ERROR"

    const/16 v12, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x270f

    invoke-direct {v2, v8, v12, v4}, Lcom/google/android/gms/internal/firebase_ml/u9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_ml/u9;->y0:Lcom/google/android/gms/internal/firebase_ml/u9;

    const/16 v4, 0x1c

    new-array v4, v4, [Lcom/google/android/gms/internal/firebase_ml/u9;

    const/4 v8, 0x0

    aput-object v0, v4, v8

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v14, v4, v0

    const/16 v0, 0x8

    aput-object v13, v4, v0

    const/16 v0, 0x9

    aput-object v15, v4, v0

    const/16 v0, 0xa

    aput-object v10, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v2, v4, v0

    .line 29
    sput-object v4, Lcom/google/android/gms/internal/firebase_ml/u9;->z0:[Lcom/google/android/gms/internal/firebase_ml/u9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/firebase_ml/u9;->a:I

    return-void
.end method

.method public static f()Lcom/google/android/gms/internal/firebase_ml/ke;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/w9;->a:Lcom/google/android/gms/internal/firebase_ml/ke;

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/firebase_ml/u9;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/u9;->z0:[Lcom/google/android/gms/internal/firebase_ml/u9;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/firebase_ml/u9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/firebase_ml/u9;

    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/u9;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/u9;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " number="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/firebase_ml/u9;->a:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
