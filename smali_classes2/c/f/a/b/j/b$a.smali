.class public final enum Lc/f/a/b/j/b$a;
.super Ljava/lang/Enum;
.source "FailReason.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/f/a/b/j/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/f/a/b/j/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/f/a/b/j/b$a;

.field public static final enum b:Lc/f/a/b/j/b$a;

.field public static final enum c:Lc/f/a/b/j/b$a;

.field public static final enum d:Lc/f/a/b/j/b$a;

.field public static final enum e:Lc/f/a/b/j/b$a;

.field private static final synthetic h:[Lc/f/a/b/j/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lc/f/a/b/j/b$a;

    const-string v1, "IO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/f/a/b/j/b$a;-><init>(Ljava/lang/String;I)V

    .line 2
    sput-object v0, Lc/f/a/b/j/b$a;->a:Lc/f/a/b/j/b$a;

    .line 3
    new-instance v1, Lc/f/a/b/j/b$a;

    const-string v3, "DECODING_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/f/a/b/j/b$a;-><init>(Ljava/lang/String;I)V

    .line 4
    sput-object v1, Lc/f/a/b/j/b$a;->b:Lc/f/a/b/j/b$a;

    .line 5
    new-instance v3, Lc/f/a/b/j/b$a;

    const-string v5, "NETWORK_DENIED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/f/a/b/j/b$a;-><init>(Ljava/lang/String;I)V

    .line 6
    sput-object v3, Lc/f/a/b/j/b$a;->c:Lc/f/a/b/j/b$a;

    .line 7
    new-instance v5, Lc/f/a/b/j/b$a;

    const-string v7, "OUT_OF_MEMORY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lc/f/a/b/j/b$a;-><init>(Ljava/lang/String;I)V

    .line 8
    sput-object v5, Lc/f/a/b/j/b$a;->d:Lc/f/a/b/j/b$a;

    .line 9
    new-instance v7, Lc/f/a/b/j/b$a;

    const-string v9, "UNKNOWN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lc/f/a/b/j/b$a;-><init>(Ljava/lang/String;I)V

    .line 10
    sput-object v7, Lc/f/a/b/j/b$a;->e:Lc/f/a/b/j/b$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lc/f/a/b/j/b$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 11
    sput-object v9, Lc/f/a/b/j/b$a;->h:[Lc/f/a/b/j/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/f/a/b/j/b$a;
    .locals 1

    .line 1
    const-class v0, Lc/f/a/b/j/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/f/a/b/j/b$a;

    return-object p0
.end method

.method public static values()[Lc/f/a/b/j/b$a;
    .locals 4

    .line 1
    sget-object v0, Lc/f/a/b/j/b$a;->h:[Lc/f/a/b/j/b$a;

    array-length v1, v0

    new-array v2, v1, [Lc/f/a/b/j/b$a;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
