.class public final enum Lio/milton/http/j0$e;
.super Ljava/lang/Enum;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/http/j0$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A0:Lio/milton/http/j0$e;

.field private static final synthetic B0:[Lio/milton/http/j0$e;

.field public static final enum Q:Lio/milton/http/j0$e;

.field public static final enum c:Lio/milton/http/j0$e;

.field public static final enum d:Lio/milton/http/j0$e;

.field public static final enum e:Lio/milton/http/j0$e;

.field public static final enum h:Lio/milton/http/j0$e;

.field public static final enum k:Lio/milton/http/j0$e;

.field public static final enum m:Lio/milton/http/j0$e;

.field public static final enum n:Lio/milton/http/j0$e;

.field public static final enum p:Lio/milton/http/j0$e;

.field public static final enum p0:Lio/milton/http/j0$e;

.field public static final enum q:Lio/milton/http/j0$e;

.field public static final enum q0:Lio/milton/http/j0$e;

.field public static final enum r:Lio/milton/http/j0$e;

.field public static final enum r0:Lio/milton/http/j0$e;

.field public static final enum s:Lio/milton/http/j0$e;

.field public static final enum s0:Lio/milton/http/j0$e;

.field public static final enum t:Lio/milton/http/j0$e;

.field public static final enum t0:Lio/milton/http/j0$e;

.field public static final enum u0:Lio/milton/http/j0$e;

.field public static final enum v:Lio/milton/http/j0$e;

.field public static final enum v0:Lio/milton/http/j0$e;

.field public static final enum w0:Lio/milton/http/j0$e;

.field public static final enum x:Lio/milton/http/j0$e;

.field public static final enum x0:Lio/milton/http/j0$e;

.field public static final enum y:Lio/milton/http/j0$e;

.field public static final enum y0:Lio/milton/http/j0$e;

.field public static final enum z:Lio/milton/http/j0$e;

.field public static final enum z0:Lio/milton/http/j0$e;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lio/milton/http/j0$e;

    const-string v1, "SC_OK"

    const/4 v2, 0x0

    const/16 v3, 0xc8

    const-string v4, "OK"

    invoke-direct {v0, v1, v2, v3, v4}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lio/milton/http/j0$e;->c:Lio/milton/http/j0$e;

    .line 2
    new-instance v1, Lio/milton/http/j0$e;

    const-string v3, "SC_CREATED"

    const/4 v4, 0x1

    const/16 v5, 0xc9

    invoke-direct {v1, v3, v4, v5}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/milton/http/j0$e;->d:Lio/milton/http/j0$e;

    .line 3
    new-instance v3, Lio/milton/http/j0$e;

    const-string v5, "SC_ACCEPTED"

    const/4 v6, 0x2

    const/16 v7, 0xca

    invoke-direct {v3, v5, v6, v7}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/milton/http/j0$e;->e:Lio/milton/http/j0$e;

    .line 4
    new-instance v5, Lio/milton/http/j0$e;

    const-string v7, "SC_NO_CONTENT"

    const/4 v8, 0x3

    const/16 v9, 0xcc

    invoke-direct {v5, v7, v8, v9}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/milton/http/j0$e;->h:Lio/milton/http/j0$e;

    .line 5
    new-instance v7, Lio/milton/http/j0$e;

    const-string v9, "SC_MULTI_STATUS"

    const/4 v10, 0x4

    const/16 v11, 0xcf

    const-string v12, "Multi-status"

    invoke-direct {v7, v9, v10, v11, v12}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lio/milton/http/j0$e;->k:Lio/milton/http/j0$e;

    .line 6
    new-instance v9, Lio/milton/http/j0$e;

    const-string v11, "SC_MOVED_PERMANENTLY"

    const/4 v12, 0x5

    const/16 v13, 0x12d

    invoke-direct {v9, v11, v12, v13}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/milton/http/j0$e;->m:Lio/milton/http/j0$e;

    .line 7
    new-instance v11, Lio/milton/http/j0$e;

    const-string v13, "SC_MOVED_TEMPORARILY"

    const/4 v14, 0x6

    const/16 v15, 0x12e

    invoke-direct {v11, v13, v14, v15}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/milton/http/j0$e;->n:Lio/milton/http/j0$e;

    .line 8
    new-instance v13, Lio/milton/http/j0$e;

    const-string v15, "SC_TEMPORARY_REDIRECT"

    const/4 v14, 0x7

    const/16 v12, 0x133

    invoke-direct {v13, v15, v14, v12}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lio/milton/http/j0$e;->p:Lio/milton/http/j0$e;

    .line 9
    new-instance v12, Lio/milton/http/j0$e;

    const-string v15, "SC_NOT_MODIFIED"

    const/16 v14, 0x8

    const/16 v10, 0x130

    invoke-direct {v12, v15, v14, v10}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/milton/http/j0$e;->q:Lio/milton/http/j0$e;

    .line 10
    new-instance v10, Lio/milton/http/j0$e;

    const-string v15, "SC_BAD_REQUEST"

    const/16 v14, 0x9

    const/16 v8, 0x190

    invoke-direct {v10, v15, v14, v8}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/milton/http/j0$e;->r:Lio/milton/http/j0$e;

    .line 11
    new-instance v8, Lio/milton/http/j0$e;

    const-string v15, "SC_UNAUTHORIZED"

    const/16 v14, 0xa

    const/16 v6, 0x191

    invoke-direct {v8, v15, v14, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/milton/http/j0$e;->s:Lio/milton/http/j0$e;

    .line 12
    new-instance v6, Lio/milton/http/j0$e;

    const-string v15, "SC_FORBIDDEN"

    const/16 v14, 0xb

    const/16 v4, 0x193

    invoke-direct {v6, v15, v14, v4}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->t:Lio/milton/http/j0$e;

    .line 13
    new-instance v4, Lio/milton/http/j0$e;

    const-string v15, "SC_NOT_FOUND"

    const/16 v14, 0xc

    const/16 v2, 0x194

    move-object/from16 v16, v6

    const-string v6, "Not Found"

    invoke-direct {v4, v15, v14, v2, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lio/milton/http/j0$e;->v:Lio/milton/http/j0$e;

    .line 14
    new-instance v2, Lio/milton/http/j0$e;

    const-string v6, "SC_INTERNAL_SERVER_ERROR"

    const/16 v15, 0xd

    const/16 v14, 0x1f4

    invoke-direct {v2, v6, v15, v14}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->x:Lio/milton/http/j0$e;

    .line 15
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_NOT_IMPLEMENTED"

    const/16 v15, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x1f5

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->y:Lio/milton/http/j0$e;

    .line 16
    new-instance v2, Lio/milton/http/j0$e;

    const-string v14, "SC_BAD_GATEWAY"

    const/16 v15, 0xf

    move-object/from16 v18, v6

    const/16 v6, 0x1f6

    invoke-direct {v2, v14, v15, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->z:Lio/milton/http/j0$e;

    .line 17
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_SERVICE_UNAVAILABLE"

    const/16 v15, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x1f7

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->Q:Lio/milton/http/j0$e;

    .line 18
    new-instance v2, Lio/milton/http/j0$e;

    const-string v14, "SC_PARTIAL_CONTENT"

    const/16 v15, 0x11

    move-object/from16 v20, v6

    const/16 v6, 0xce

    invoke-direct {v2, v14, v15, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->p0:Lio/milton/http/j0$e;

    .line 19
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_CONTINUE"

    const/16 v15, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x64

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->q0:Lio/milton/http/j0$e;

    .line 20
    new-instance v2, Lio/milton/http/j0$e;

    const-string v14, "SC_METHOD_NOT_ALLOWED"

    const/16 v15, 0x13

    move-object/from16 v22, v6

    const/16 v6, 0x195

    invoke-direct {v2, v14, v15, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->r0:Lio/milton/http/j0$e;

    .line 21
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_CONFLICT"

    const/16 v15, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x199

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->s0:Lio/milton/http/j0$e;

    .line 22
    new-instance v2, Lio/milton/http/j0$e;

    const-string v14, "SC_PRECONDITION_FAILED"

    const/16 v15, 0x15

    move-object/from16 v24, v6

    const/16 v6, 0x19c

    invoke-direct {v2, v14, v15, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->t0:Lio/milton/http/j0$e;

    .line 23
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_REQUEST_TOO_LONG"

    const/16 v15, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x19d

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->u0:Lio/milton/http/j0$e;

    .line 24
    new-instance v2, Lio/milton/http/j0$e;

    const-string v14, "SC_UNSUPPORTED_MEDIA_TYPE"

    const/16 v15, 0x17

    move-object/from16 v26, v6

    const/16 v6, 0x19f

    invoke-direct {v2, v14, v15, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->v0:Lio/milton/http/j0$e;

    .line 25
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_EXPECTATION_FAILED"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x1a1

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->w0:Lio/milton/http/j0$e;

    .line 26
    new-instance v2, Lio/milton/http/j0$e;

    const-string v14, "SC_UNPROCESSABLE_ENTITY"

    const/16 v15, 0x19

    move-object/from16 v28, v6

    const/16 v6, 0x1a2

    invoke-direct {v2, v14, v15, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->x0:Lio/milton/http/j0$e;

    .line 27
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_INSUFFICIENT_STORAGE"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x1fb

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->y0:Lio/milton/http/j0$e;

    .line 28
    new-instance v2, Lio/milton/http/j0$e;

    const-string v14, "SC_METHOD_FAILURE"

    const/16 v15, 0x1b

    move-object/from16 v30, v6

    const/16 v6, 0x1a4

    invoke-direct {v2, v14, v15, v6}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/milton/http/j0$e;->z0:Lio/milton/http/j0$e;

    .line 29
    new-instance v6, Lio/milton/http/j0$e;

    const-string v14, "SC_LOCKED"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1a7

    invoke-direct {v6, v14, v15, v2}, Lio/milton/http/j0$e;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/milton/http/j0$e;->A0:Lio/milton/http/j0$e;

    const/16 v2, 0x1d

    new-array v2, v2, [Lio/milton/http/j0$e;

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

    aput-object v16, v2, v0

    const/16 v0, 0xc

    aput-object v4, v2, v0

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

    aput-object v30, v2, v0

    const/16 v0, 0x1b

    aput-object v31, v2, v0

    const/16 v0, 0x1c

    aput-object v6, v2, v0

    .line 30
    sput-object v2, Lio/milton/http/j0$e;->B0:[Lio/milton/http/j0$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    iput p3, p0, Lio/milton/http/j0$e;->a:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lio/milton/http/j0$e;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lio/milton/http/j0$e;->a:I

    .line 3
    iput-object p4, p0, Lio/milton/http/j0$e;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/milton/http/j0$e;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/j0$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/http/j0$e;

    return-object p0
.end method

.method public static values()[Lio/milton/http/j0$e;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$e;->B0:[Lio/milton/http/j0$e;

    invoke-virtual {v0}, [Lio/milton/http/j0$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/http/j0$e;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/j0$e;->b:Ljava/lang/String;

    const-string v1, "HTTP/1.1 "

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/milton/http/j0$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/j0$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/milton/http/j0$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
