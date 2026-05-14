.class public final enum Lc/f/a/b/j/d;
.super Ljava/lang/Enum;
.source "ImageScaleType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/f/a/b/j/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/f/a/b/j/d;

.field public static final enum b:Lc/f/a/b/j/d;

.field public static final enum c:Lc/f/a/b/j/d;

.field public static final enum d:Lc/f/a/b/j/d;

.field public static final enum e:Lc/f/a/b/j/d;

.field public static final enum h:Lc/f/a/b/j/d;

.field private static final synthetic k:[Lc/f/a/b/j/d;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lc/f/a/b/j/d;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/f/a/b/j/d;-><init>(Ljava/lang/String;I)V

    .line 2
    sput-object v0, Lc/f/a/b/j/d;->a:Lc/f/a/b/j/d;

    .line 3
    new-instance v1, Lc/f/a/b/j/d;

    const-string v3, "NONE_SAFE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/f/a/b/j/d;-><init>(Ljava/lang/String;I)V

    .line 4
    sput-object v1, Lc/f/a/b/j/d;->b:Lc/f/a/b/j/d;

    .line 5
    new-instance v3, Lc/f/a/b/j/d;

    const-string v5, "IN_SAMPLE_POWER_OF_2"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/f/a/b/j/d;-><init>(Ljava/lang/String;I)V

    .line 6
    sput-object v3, Lc/f/a/b/j/d;->c:Lc/f/a/b/j/d;

    .line 7
    new-instance v5, Lc/f/a/b/j/d;

    const-string v7, "IN_SAMPLE_INT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lc/f/a/b/j/d;-><init>(Ljava/lang/String;I)V

    .line 8
    sput-object v5, Lc/f/a/b/j/d;->d:Lc/f/a/b/j/d;

    .line 9
    new-instance v7, Lc/f/a/b/j/d;

    const-string v9, "EXACTLY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lc/f/a/b/j/d;-><init>(Ljava/lang/String;I)V

    .line 10
    sput-object v7, Lc/f/a/b/j/d;->e:Lc/f/a/b/j/d;

    .line 11
    new-instance v9, Lc/f/a/b/j/d;

    const-string v11, "EXACTLY_STRETCHED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lc/f/a/b/j/d;-><init>(Ljava/lang/String;I)V

    .line 12
    sput-object v9, Lc/f/a/b/j/d;->h:Lc/f/a/b/j/d;

    const/4 v11, 0x6

    new-array v11, v11, [Lc/f/a/b/j/d;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 13
    sput-object v11, Lc/f/a/b/j/d;->k:[Lc/f/a/b/j/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/f/a/b/j/d;
    .locals 1

    .line 1
    const-class v0, Lc/f/a/b/j/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/f/a/b/j/d;

    return-object p0
.end method

.method public static values()[Lc/f/a/b/j/d;
    .locals 4

    .line 1
    sget-object v0, Lc/f/a/b/j/d;->k:[Lc/f/a/b/j/d;

    array-length v1, v0

    new-array v2, v1, [Lc/f/a/b/j/d;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
