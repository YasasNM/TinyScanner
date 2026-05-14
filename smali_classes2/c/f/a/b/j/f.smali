.class public final enum Lc/f/a/b/j/f;
.super Ljava/lang/Enum;
.source "LoadedFrom.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/f/a/b/j/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/f/a/b/j/f;

.field public static final enum b:Lc/f/a/b/j/f;

.field public static final enum c:Lc/f/a/b/j/f;

.field private static final synthetic d:[Lc/f/a/b/j/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc/f/a/b/j/f;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/f/a/b/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/f/a/b/j/f;->a:Lc/f/a/b/j/f;

    new-instance v1, Lc/f/a/b/j/f;

    const-string v3, "DISC_CACHE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/f/a/b/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/f/a/b/j/f;->b:Lc/f/a/b/j/f;

    new-instance v3, Lc/f/a/b/j/f;

    const-string v5, "MEMORY_CACHE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/f/a/b/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc/f/a/b/j/f;->c:Lc/f/a/b/j/f;

    const/4 v5, 0x3

    new-array v5, v5, [Lc/f/a/b/j/f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, Lc/f/a/b/j/f;->d:[Lc/f/a/b/j/f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/f/a/b/j/f;
    .locals 1

    .line 1
    const-class v0, Lc/f/a/b/j/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/f/a/b/j/f;

    return-object p0
.end method

.method public static values()[Lc/f/a/b/j/f;
    .locals 4

    .line 1
    sget-object v0, Lc/f/a/b/j/f;->d:[Lc/f/a/b/j/f;

    array-length v1, v0

    new-array v2, v1, [Lc/f/a/b/j/f;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
