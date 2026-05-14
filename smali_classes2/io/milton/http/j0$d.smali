.class public final enum Lio/milton/http/j0$d;
.super Ljava/lang/Enum;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/http/j0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/milton/http/j0$d;

.field public static final enum c:Lio/milton/http/j0$d;

.field public static final enum d:Lio/milton/http/j0$d;

.field public static final enum e:Lio/milton/http/j0$d;

.field public static final enum h:Lio/milton/http/j0$d;

.field public static final enum k:Lio/milton/http/j0$d;

.field public static final enum m:Lio/milton/http/j0$d;

.field public static final enum n:Lio/milton/http/j0$d;

.field public static final enum p:Lio/milton/http/j0$d;

.field public static final enum q:Lio/milton/http/j0$d;

.field public static final enum r:Lio/milton/http/j0$d;

.field public static final enum s:Lio/milton/http/j0$d;

.field public static final enum t:Lio/milton/http/j0$d;

.field public static final enum v:Lio/milton/http/j0$d;

.field public static final enum x:Lio/milton/http/j0$d;

.field public static final enum y:Lio/milton/http/j0$d;

.field private static final synthetic z:[Lio/milton/http/j0$d;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lio/milton/http/j0$d;

    const-string v1, "CACHE_CONTROL"

    const/4 v2, 0x0

    const-string v3, "Cache-Control"

    invoke-direct {v0, v1, v2, v3}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/milton/http/j0$d;->b:Lio/milton/http/j0$d;

    .line 2
    new-instance v1, Lio/milton/http/j0$d;

    const-string v3, "WWW_AUTHENTICATE"

    const/4 v4, 0x1

    const-string v5, "WWW-Authenticate"

    invoke-direct {v1, v3, v4, v5}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/milton/http/j0$d;->c:Lio/milton/http/j0$d;

    .line 3
    new-instance v3, Lio/milton/http/j0$d;

    const-string v5, "CONTENT_LENGTH"

    const/4 v6, 0x2

    const-string v7, "Content-Length"

    invoke-direct {v3, v5, v6, v7}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lio/milton/http/j0$d;->d:Lio/milton/http/j0$d;

    .line 4
    new-instance v5, Lio/milton/http/j0$d;

    const-string v7, "CONTENT_TYPE"

    const/4 v8, 0x3

    const-string v9, "Content-Type"

    invoke-direct {v5, v7, v8, v9}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lio/milton/http/j0$d;->e:Lio/milton/http/j0$d;

    .line 5
    new-instance v7, Lio/milton/http/j0$d;

    const-string v9, "CONTENT_ENCODING"

    const/4 v10, 0x4

    const-string v11, "Content-Encoding"

    invoke-direct {v7, v9, v10, v11}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lio/milton/http/j0$d;->h:Lio/milton/http/j0$d;

    .line 6
    new-instance v9, Lio/milton/http/j0$d;

    const-string v11, "LOCATION"

    const/4 v12, 0x5

    const-string v13, "Location"

    invoke-direct {v9, v11, v12, v13}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lio/milton/http/j0$d;->k:Lio/milton/http/j0$d;

    .line 7
    new-instance v11, Lio/milton/http/j0$d;

    const-string v13, "ALLOW"

    const/4 v14, 0x6

    const-string v15, "Allow"

    invoke-direct {v11, v13, v14, v15}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lio/milton/http/j0$d;->m:Lio/milton/http/j0$d;

    .line 8
    new-instance v13, Lio/milton/http/j0$d;

    const-string v15, "DAV"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v15}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lio/milton/http/j0$d;->n:Lio/milton/http/j0$d;

    .line 9
    new-instance v15, Lio/milton/http/j0$d;

    const-string v14, "DATE"

    const/16 v12, 0x8

    const-string v10, "Date"

    invoke-direct {v15, v14, v12, v10}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lio/milton/http/j0$d;->p:Lio/milton/http/j0$d;

    .line 10
    new-instance v10, Lio/milton/http/j0$d;

    const-string v14, "LAST_MODIFIED"

    const/16 v12, 0x9

    const-string v8, "Last-Modified"

    invoke-direct {v10, v14, v12, v8}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lio/milton/http/j0$d;->q:Lio/milton/http/j0$d;

    .line 11
    new-instance v8, Lio/milton/http/j0$d;

    const-string v14, "LOCK_TOKEN"

    const/16 v12, 0xa

    const-string v6, "Lock-Token"

    invoke-direct {v8, v14, v12, v6}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lio/milton/http/j0$d;->r:Lio/milton/http/j0$d;

    .line 12
    new-instance v6, Lio/milton/http/j0$d;

    const-string v14, "EXPIRES"

    const/16 v12, 0xb

    const-string v4, "Expires"

    invoke-direct {v6, v14, v12, v4}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lio/milton/http/j0$d;->s:Lio/milton/http/j0$d;

    .line 13
    new-instance v4, Lio/milton/http/j0$d;

    const-string v14, "ETAG"

    const/16 v12, 0xc

    const-string v2, "ETag"

    invoke-direct {v4, v14, v12, v2}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/j0$d;->t:Lio/milton/http/j0$d;

    .line 14
    new-instance v2, Lio/milton/http/j0$d;

    const-string v14, "VARY"

    const/16 v12, 0xd

    move-object/from16 v16, v4

    const-string v4, "Vary"

    invoke-direct {v2, v14, v12, v4}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/j0$d;->v:Lio/milton/http/j0$d;

    .line 15
    new-instance v4, Lio/milton/http/j0$d;

    const-string v14, "ACCESS_CONTROL_ALLOW_ORIGIN"

    const/16 v12, 0xe

    move-object/from16 v17, v2

    const-string v2, "Access-Control-Allow-Origin"

    invoke-direct {v4, v14, v12, v2}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/j0$d;->x:Lio/milton/http/j0$d;

    .line 16
    new-instance v2, Lio/milton/http/j0$d;

    const-string v14, "CONTENT_RANGE"

    const/16 v12, 0xf

    move-object/from16 v18, v4

    const-string v4, "Content-Range"

    invoke-direct {v2, v14, v12, v4}, Lio/milton/http/j0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/j0$d;->y:Lio/milton/http/j0$d;

    const/16 v4, 0x10

    new-array v4, v4, [Lio/milton/http/j0$d;

    const/4 v14, 0x0

    aput-object v0, v4, v14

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

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    aput-object v2, v4, v12

    .line 17
    sput-object v4, Lio/milton/http/j0$d;->z:[Lio/milton/http/j0$d;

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
    iput-object p3, p0, Lio/milton/http/j0$d;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/milton/http/j0$d;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/j0$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/http/j0$d;

    return-object p0
.end method

.method public static values()[Lio/milton/http/j0$d;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->z:[Lio/milton/http/j0$d;

    invoke-virtual {v0}, [Lio/milton/http/j0$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/http/j0$d;

    return-object v0
.end method
