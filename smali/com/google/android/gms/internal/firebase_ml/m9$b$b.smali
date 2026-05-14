.class public final enum Lcom/google/android/gms/internal/firebase_ml/m9$b$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-ml-common@@22.1.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_ml/ie;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_ml/m9$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/firebase_ml/m9$b$b;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_ml/ie;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

.field public static final enum c:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

.field public static final enum d:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

.field public static final enum e:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

.field public static final enum h:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

.field private static final synthetic k:[Lcom/google/android/gms/internal/firebase_ml/m9$b$b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    const-string v1, "UNKNOWN_DATA_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->b:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    const-string v3, "TYPE_FLOAT32"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->c:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    .line 3
    new-instance v3, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    const-string v5, "TYPE_INT32"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->d:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    .line 4
    new-instance v5, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    const-string v7, "TYPE_BYTE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->e:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    .line 5
    new-instance v7, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    const-string v9, "TYPE_LONG"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->h:Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->k:[Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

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
    iput p3, p0, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->a:I

    return-void
.end method

.method public static f()Lcom/google/android/gms/internal/firebase_ml/ke;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/s9;->a:Lcom/google/android/gms/internal/firebase_ml/ke;

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/firebase_ml/m9$b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->k:[Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    const-class v1, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;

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
    iget v1, p0, Lcom/google/android/gms/internal/firebase_ml/m9$b$b;->a:I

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
