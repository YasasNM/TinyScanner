.class public final enum Lc/g/a/c/c;
.super Ljava/lang/Enum;
.source "LoggerLevel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/g/a/c/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/g/a/c/c;

.field public static final enum b:Lc/g/a/c/c;

.field private static final synthetic c:[Lc/g/a/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc/g/a/c/c;

    const-string v1, "Error"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/g/a/c/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/g/a/c/c;->a:Lc/g/a/c/c;

    .line 2
    new-instance v1, Lc/g/a/c/c;

    const-string v3, "Debug"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/g/a/c/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/g/a/c/c;->b:Lc/g/a/c/c;

    const/4 v3, 0x2

    new-array v3, v3, [Lc/g/a/c/c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lc/g/a/c/c;->c:[Lc/g/a/c/c;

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

.method public static valueOf(Ljava/lang/String;)Lc/g/a/c/c;
    .locals 1

    .line 1
    const-class v0, Lc/g/a/c/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/g/a/c/c;

    return-object p0
.end method

.method public static values()[Lc/g/a/c/c;
    .locals 1

    .line 1
    sget-object v0, Lc/g/a/c/c;->c:[Lc/g/a/c/c;

    invoke-virtual {v0}, [Lc/g/a/c/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/g/a/c/c;

    return-object v0
.end method
