.class public final enum Lc/f/a/b/j/g;
.super Ljava/lang/Enum;
.source "QueueProcessingType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/f/a/b/j/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/f/a/b/j/g;

.field public static final enum b:Lc/f/a/b/j/g;

.field private static final synthetic c:[Lc/f/a/b/j/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc/f/a/b/j/g;

    const-string v1, "FIFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/f/a/b/j/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/f/a/b/j/g;->a:Lc/f/a/b/j/g;

    new-instance v1, Lc/f/a/b/j/g;

    const-string v3, "LIFO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/f/a/b/j/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/f/a/b/j/g;->b:Lc/f/a/b/j/g;

    const/4 v3, 0x2

    new-array v3, v3, [Lc/f/a/b/j/g;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lc/f/a/b/j/g;->c:[Lc/f/a/b/j/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/f/a/b/j/g;
    .locals 1

    .line 1
    const-class v0, Lc/f/a/b/j/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/f/a/b/j/g;

    return-object p0
.end method

.method public static values()[Lc/f/a/b/j/g;
    .locals 4

    .line 1
    sget-object v0, Lc/f/a/b/j/g;->c:[Lc/f/a/b/j/g;

    array-length v1, v0

    new-array v2, v1, [Lc/f/a/b/j/g;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
