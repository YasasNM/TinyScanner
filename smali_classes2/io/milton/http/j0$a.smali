.class public final enum Lio/milton/http/j0$a;
.super Ljava/lang/Enum;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/http/j0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/milton/http/j0$a;

.field public static final enum c:Lio/milton/http/j0$a;

.field public static final enum d:Lio/milton/http/j0$a;

.field public static final enum e:Lio/milton/http/j0$a;

.field public static final enum h:Lio/milton/http/j0$a;

.field public static final enum k:Lio/milton/http/j0$a;

.field public static final enum m:Lio/milton/http/j0$a;

.field public static final enum n:Lio/milton/http/j0$a;

.field public static final enum p:Lio/milton/http/j0$a;

.field public static final enum q:Lio/milton/http/j0$a;

.field private static final synthetic r:[Lio/milton/http/j0$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lio/milton/http/j0$a;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    const-string v3, "public"

    invoke-direct {v0, v1, v2, v3}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/milton/http/j0$a;->b:Lio/milton/http/j0$a;

    .line 2
    new-instance v1, Lio/milton/http/j0$a;

    const-string v3, "PRIVATE"

    const/4 v4, 0x1

    const-string v5, "private"

    invoke-direct {v1, v3, v4, v5}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/milton/http/j0$a;->c:Lio/milton/http/j0$a;

    .line 3
    new-instance v3, Lio/milton/http/j0$a;

    const-string v5, "NO_CACHE"

    const/4 v6, 0x2

    const-string v7, "no-cache"

    invoke-direct {v3, v5, v6, v7}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lio/milton/http/j0$a;->d:Lio/milton/http/j0$a;

    .line 4
    new-instance v5, Lio/milton/http/j0$a;

    const-string v7, "NO_STORE"

    const/4 v8, 0x3

    const-string v9, "no-store"

    invoke-direct {v5, v7, v8, v9}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lio/milton/http/j0$a;->e:Lio/milton/http/j0$a;

    .line 5
    new-instance v7, Lio/milton/http/j0$a;

    const-string v9, "NO_TRANSFORM"

    const/4 v10, 0x4

    const-string v11, "no-transform"

    invoke-direct {v7, v9, v10, v11}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lio/milton/http/j0$a;->h:Lio/milton/http/j0$a;

    .line 6
    new-instance v9, Lio/milton/http/j0$a;

    const-string v11, "MUST_REVALIDATE"

    const/4 v12, 0x5

    const-string v13, "must-revalidate"

    invoke-direct {v9, v11, v12, v13}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lio/milton/http/j0$a;->k:Lio/milton/http/j0$a;

    .line 7
    new-instance v11, Lio/milton/http/j0$a;

    const-string v13, "PROXY_REVALIDATE"

    const/4 v14, 0x6

    const-string v15, "proxy-revalidate"

    invoke-direct {v11, v13, v14, v15}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lio/milton/http/j0$a;->m:Lio/milton/http/j0$a;

    .line 8
    new-instance v13, Lio/milton/http/j0$a;

    const-string v15, "MAX_AGE"

    const/4 v14, 0x7

    const-string v12, "max-age"

    invoke-direct {v13, v15, v14, v12}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lio/milton/http/j0$a;->n:Lio/milton/http/j0$a;

    .line 9
    new-instance v12, Lio/milton/http/j0$a;

    const-string v15, "S_MAX_AGE"

    const/16 v14, 0x8

    const-string v10, "s-maxage"

    invoke-direct {v12, v15, v14, v10}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lio/milton/http/j0$a;->p:Lio/milton/http/j0$a;

    .line 10
    new-instance v10, Lio/milton/http/j0$a;

    const-string v15, "CACHE_EXT"

    const/16 v14, 0x9

    const-string v8, "cache-extension"

    invoke-direct {v10, v15, v14, v8}, Lio/milton/http/j0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lio/milton/http/j0$a;->q:Lio/milton/http/j0$a;

    const/16 v8, 0xa

    new-array v8, v8, [Lio/milton/http/j0$a;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v12, v8, v0

    aput-object v10, v8, v14

    .line 11
    sput-object v8, Lio/milton/http/j0$a;->r:[Lio/milton/http/j0$a;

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
    iput-object p3, p0, Lio/milton/http/j0$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/milton/http/j0$a;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/j0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/http/j0$a;

    return-object p0
.end method

.method public static values()[Lio/milton/http/j0$a;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$a;->r:[Lio/milton/http/j0$a;

    invoke-virtual {v0}, [Lio/milton/http/j0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/http/j0$a;

    return-object v0
.end method
