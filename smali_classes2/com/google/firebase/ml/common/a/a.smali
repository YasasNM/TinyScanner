.class public final enum Lcom/google/firebase/ml/common/a/a;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-ml-common@@22.1.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/ml/common/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firebase/ml/common/a/a;

.field public static final enum b:Lcom/google/firebase/ml/common/a/a;

.field public static final enum c:Lcom/google/firebase/ml/common/a/a;

.field private static final synthetic d:[Lcom/google/firebase/ml/common/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/ml/common/a/a;

    const-string v1, "FACE_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/ml/common/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/ml/common/a/a;->a:Lcom/google/firebase/ml/common/a/a;

    .line 2
    new-instance v1, Lcom/google/firebase/ml/common/a/a;

    const-string v3, "SMART_REPLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/firebase/ml/common/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/ml/common/a/a;->b:Lcom/google/firebase/ml/common/a/a;

    .line 3
    new-instance v3, Lcom/google/firebase/ml/common/a/a;

    const-string v5, "TRANSLATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/firebase/ml/common/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/firebase/ml/common/a/a;->c:Lcom/google/firebase/ml/common/a/a;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/firebase/ml/common/a/a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/google/firebase/ml/common/a/a;->d:[Lcom/google/firebase/ml/common/a/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/firebase/ml/common/a/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/ml/common/a/a;->d:[Lcom/google/firebase/ml/common/a/a;

    invoke-virtual {v0}, [Lcom/google/firebase/ml/common/a/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/ml/common/a/a;

    return-object v0
.end method
