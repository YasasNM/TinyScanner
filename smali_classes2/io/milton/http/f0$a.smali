.class public final enum Lio/milton/http/f0$a;
.super Ljava/lang/Enum;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/http/f0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Q:Lio/milton/http/f0$a;

.field public static final enum b:Lio/milton/http/f0$a;

.field public static final enum c:Lio/milton/http/f0$a;

.field public static final enum d:Lio/milton/http/f0$a;

.field public static final enum e:Lio/milton/http/f0$a;

.field public static final enum h:Lio/milton/http/f0$a;

.field public static final enum k:Lio/milton/http/f0$a;

.field public static final enum m:Lio/milton/http/f0$a;

.field public static final enum n:Lio/milton/http/f0$a;

.field public static final enum p:Lio/milton/http/f0$a;

.field public static final enum p0:Lio/milton/http/f0$a;

.field public static final enum q:Lio/milton/http/f0$a;

.field public static final enum q0:Lio/milton/http/f0$a;

.field public static final enum r:Lio/milton/http/f0$a;

.field public static final enum r0:Lio/milton/http/f0$a;

.field public static final enum s:Lio/milton/http/f0$a;

.field public static final enum s0:Lio/milton/http/f0$a;

.field public static final enum t:Lio/milton/http/f0$a;

.field public static final enum t0:Lio/milton/http/f0$a;

.field public static final enum u0:Lio/milton/http/f0$a;

.field public static final enum v:Lio/milton/http/f0$a;

.field public static final enum v0:Lio/milton/http/f0$a;

.field public static final enum w0:Lio/milton/http/f0$a;

.field public static final enum x:Lio/milton/http/f0$a;

.field public static final enum x0:Lio/milton/http/f0$a;

.field public static final enum y:Lio/milton/http/f0$a;

.field private static final synthetic y0:[Lio/milton/http/f0$a;

.field public static final enum z:Lio/milton/http/f0$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lio/milton/http/f0$a;

    const-string v1, "CACHE_CONTROL"

    const/4 v2, 0x0

    const-string v3, "Cache-Control"

    invoke-direct {v0, v1, v2, v3}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/milton/http/f0$a;->b:Lio/milton/http/f0$a;

    .line 2
    new-instance v1, Lio/milton/http/f0$a;

    const-string v3, "WWW_AUTHENTICATE"

    const/4 v4, 0x1

    const-string v5, "WWW-Authenticate"

    invoke-direct {v1, v3, v4, v5}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/milton/http/f0$a;->c:Lio/milton/http/f0$a;

    .line 3
    new-instance v3, Lio/milton/http/f0$a;

    const-string v5, "IF"

    const/4 v6, 0x2

    const-string v7, "If"

    invoke-direct {v3, v5, v6, v7}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lio/milton/http/f0$a;->d:Lio/milton/http/f0$a;

    .line 4
    new-instance v5, Lio/milton/http/f0$a;

    const-string v7, "IF_RANGE"

    const/4 v8, 0x3

    const-string v9, "If-Range"

    invoke-direct {v5, v7, v8, v9}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lio/milton/http/f0$a;->e:Lio/milton/http/f0$a;

    .line 5
    new-instance v7, Lio/milton/http/f0$a;

    const-string v9, "IF_MATCH"

    const/4 v10, 0x4

    const-string v11, "If-Match"

    invoke-direct {v7, v9, v10, v11}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lio/milton/http/f0$a;->h:Lio/milton/http/f0$a;

    .line 6
    new-instance v9, Lio/milton/http/f0$a;

    const-string v11, "IF_NONE_MATCH"

    const/4 v12, 0x5

    const-string v13, "If-None-Match"

    invoke-direct {v9, v11, v12, v13}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lio/milton/http/f0$a;->k:Lio/milton/http/f0$a;

    .line 7
    new-instance v11, Lio/milton/http/f0$a;

    const-string v13, "IF_MODIFIED"

    const/4 v14, 0x6

    const-string v15, "If-Modified-Since"

    invoke-direct {v11, v13, v14, v15}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lio/milton/http/f0$a;->m:Lio/milton/http/f0$a;

    .line 8
    new-instance v13, Lio/milton/http/f0$a;

    const-string v15, "IF_NOT_MODIFIED"

    const/4 v14, 0x7

    const-string v12, "If-Unmodified-Since"

    invoke-direct {v13, v15, v14, v12}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lio/milton/http/f0$a;->n:Lio/milton/http/f0$a;

    .line 9
    new-instance v12, Lio/milton/http/f0$a;

    const-string v15, "CONTENT_LENGTH"

    const/16 v14, 0x8

    const-string v10, "Content-Length"

    invoke-direct {v12, v15, v14, v10}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lio/milton/http/f0$a;->p:Lio/milton/http/f0$a;

    .line 10
    new-instance v10, Lio/milton/http/f0$a;

    const-string v15, "CONTENT_TYPE"

    const/16 v14, 0x9

    const-string v8, "Content-Type"

    invoke-direct {v10, v15, v14, v8}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lio/milton/http/f0$a;->q:Lio/milton/http/f0$a;

    .line 11
    new-instance v8, Lio/milton/http/f0$a;

    const-string v15, "CONTENT_RANGE"

    const/16 v14, 0xa

    const-string v6, "Content-Range"

    invoke-direct {v8, v15, v14, v6}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lio/milton/http/f0$a;->r:Lio/milton/http/f0$a;

    .line 12
    new-instance v6, Lio/milton/http/f0$a;

    const-string v15, "DEPTH"

    const/16 v14, 0xb

    const-string v4, "Depth"

    invoke-direct {v6, v15, v14, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lio/milton/http/f0$a;->s:Lio/milton/http/f0$a;

    .line 13
    new-instance v4, Lio/milton/http/f0$a;

    const-string v15, "HOST"

    const/16 v14, 0xc

    const-string v2, "Host"

    invoke-direct {v4, v15, v14, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->t:Lio/milton/http/f0$a;

    .line 14
    new-instance v2, Lio/milton/http/f0$a;

    const-string v15, "DESTINATION"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "Destination"

    invoke-direct {v2, v15, v14, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/f0$a;->v:Lio/milton/http/f0$a;

    .line 15
    new-instance v4, Lio/milton/http/f0$a;

    const-string v15, "REFERER"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "Referer"

    invoke-direct {v4, v15, v14, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->x:Lio/milton/http/f0$a;

    .line 16
    new-instance v2, Lio/milton/http/f0$a;

    const-string v15, "ACCEPT"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "Accept"

    invoke-direct {v2, v15, v14, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/f0$a;->y:Lio/milton/http/f0$a;

    .line 17
    new-instance v4, Lio/milton/http/f0$a;

    const-string v15, "ACCEPT_LANGUAGE"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "Accept-Language"

    invoke-direct {v4, v15, v14, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->z:Lio/milton/http/f0$a;

    .line 18
    new-instance v2, Lio/milton/http/f0$a;

    const-string v15, "RANGE"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const-string v4, "Range"

    invoke-direct {v2, v15, v14, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/f0$a;->Q:Lio/milton/http/f0$a;

    .line 19
    new-instance v4, Lio/milton/http/f0$a;

    const-string v15, "ACCEPT_ENCODING"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const-string v2, "Accept-Encoding"

    invoke-direct {v4, v15, v14, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->p0:Lio/milton/http/f0$a;

    .line 20
    new-instance v2, Lio/milton/http/f0$a;

    const-string v15, "TIMEOUT"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const-string v4, "Timeout"

    invoke-direct {v2, v15, v14, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/f0$a;->q0:Lio/milton/http/f0$a;

    .line 21
    new-instance v4, Lio/milton/http/f0$a;

    const-string v15, "LOCK_TOKEN"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const-string v2, "Lock-Token"

    invoke-direct {v4, v15, v14, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->r0:Lio/milton/http/f0$a;

    .line 22
    new-instance v2, Lio/milton/http/f0$a;

    const-string v15, "EXPECT"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const-string v4, "Expect"

    invoke-direct {v2, v15, v14, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/f0$a;->s0:Lio/milton/http/f0$a;

    .line 23
    new-instance v4, Lio/milton/http/f0$a;

    const-string v15, "OVERWRITE"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const-string v2, "Overwrite"

    invoke-direct {v4, v15, v14, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->t0:Lio/milton/http/f0$a;

    .line 24
    new-instance v2, Lio/milton/http/f0$a;

    const-string v14, "ORIGIN"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const-string v4, "Origin"

    invoke-direct {v2, v14, v15, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/f0$a;->u0:Lio/milton/http/f0$a;

    .line 25
    new-instance v4, Lio/milton/http/f0$a;

    const-string v14, "USER_AGENT"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const-string v2, "User-Agent"

    invoke-direct {v4, v14, v15, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->v0:Lio/milton/http/f0$a;

    .line 26
    new-instance v2, Lio/milton/http/f0$a;

    const-string v14, "X_EXPECTED_ENTITY_LENGTH"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const-string v4, "X-Expected-Entity-Length"

    invoke-direct {v2, v14, v15, v4}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/milton/http/f0$a;->w0:Lio/milton/http/f0$a;

    .line 27
    new-instance v4, Lio/milton/http/f0$a;

    const-string v14, "AUTHORIZATION"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const-string v2, "Authorization"

    invoke-direct {v4, v14, v15, v2}, Lio/milton/http/f0$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/milton/http/f0$a;->x0:Lio/milton/http/f0$a;

    const/16 v2, 0x1b

    new-array v2, v2, [Lio/milton/http/f0$a;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v28, v2, v0

    const/16 v0, 0x19

    aput-object v29, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    .line 28
    sput-object v2, Lio/milton/http/f0$a;->y0:[Lio/milton/http/f0$a;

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
    iput-object p3, p0, Lio/milton/http/f0$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/milton/http/f0$a;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/f0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/http/f0$a;

    return-object p0
.end method

.method public static values()[Lio/milton/http/f0$a;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$a;->y0:[Lio/milton/http/f0$a;

    invoke-virtual {v0}, [Lio/milton/http/f0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/http/f0$a;

    return-object v0
.end method
