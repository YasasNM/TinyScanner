.class public final enum Lc/c/a/a;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/c/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/c/a/a;

.field public static final enum c:Lc/c/a/a;

.field public static final enum d:Lc/c/a/a;

.field public static final enum e:Lc/c/a/a;

.field private static final synthetic h:[Lc/c/a/a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lc/c/a/a;

    const-string v1, "INVALID_REQUEST"

    const/4 v2, 0x0

    const-string v3, "Invalid Ad request."

    invoke-direct {v0, v1, v2, v3}, Lc/c/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a;->b:Lc/c/a/a;

    .line 2
    new-instance v1, Lc/c/a/a;

    const-string v3, "NO_FILL"

    const/4 v4, 0x1

    const-string v5, "Ad request successful, but no ad returned due to lack of ad inventory."

    invoke-direct {v1, v3, v4, v5}, Lc/c/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lc/c/a/a;->c:Lc/c/a/a;

    .line 3
    new-instance v3, Lc/c/a/a;

    const-string v5, "NETWORK_ERROR"

    const/4 v6, 0x2

    const-string v7, "A network error occurred."

    invoke-direct {v3, v5, v6, v7}, Lc/c/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lc/c/a/a;->d:Lc/c/a/a;

    .line 4
    new-instance v5, Lc/c/a/a;

    const-string v7, "INTERNAL_ERROR"

    const/4 v8, 0x3

    const-string v9, "There was an internal error."

    invoke-direct {v5, v7, v8, v9}, Lc/c/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lc/c/a/a;->e:Lc/c/a/a;

    const/4 v7, 0x4

    new-array v7, v7, [Lc/c/a/a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lc/c/a/a;->h:[Lc/c/a/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lc/c/a/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/a/a;
    .locals 1

    .line 1
    const-class v0, Lc/c/a/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/a/a;

    return-object p0
.end method

.method public static values()[Lc/c/a/a;
    .locals 1

    .line 1
    sget-object v0, Lc/c/a/a;->h:[Lc/c/a/a;

    invoke-virtual {v0}, [Lc/c/a/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/c/a/a;->a:Ljava/lang/String;

    return-object v0
.end method
