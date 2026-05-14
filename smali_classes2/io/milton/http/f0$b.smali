.class public final enum Lio/milton/http/f0$b;
.super Ljava/lang/Enum;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/http/f0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Q:Lio/milton/http/f0$b;

.field public static final enum c:Lio/milton/http/f0$b;

.field public static final enum d:Lio/milton/http/f0$b;

.field public static final enum e:Lio/milton/http/f0$b;

.field public static final enum h:Lio/milton/http/f0$b;

.field public static final enum k:Lio/milton/http/f0$b;

.field public static final enum m:Lio/milton/http/f0$b;

.field public static final enum n:Lio/milton/http/f0$b;

.field public static final enum p:Lio/milton/http/f0$b;

.field public static final enum p0:Lio/milton/http/f0$b;

.field public static final enum q:Lio/milton/http/f0$b;

.field private static final synthetic q0:[Lio/milton/http/f0$b;

.field public static final enum r:Lio/milton/http/f0$b;

.field public static final enum s:Lio/milton/http/f0$b;

.field public static final enum t:Lio/milton/http/f0$b;

.field public static final enum v:Lio/milton/http/f0$b;

.field public static final enum x:Lio/milton/http/f0$b;

.field public static final enum y:Lio/milton/http/f0$b;

.field public static final enum z:Lio/milton/http/f0$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lio/milton/http/f0$b;

    const-string v1, "HEAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lio/milton/http/f0$b;->c:Lio/milton/http/f0$b;

    .line 2
    new-instance v1, Lio/milton/http/f0$b;

    const-string v3, "PROPFIND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3, v2}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    .line 3
    new-instance v3, Lio/milton/http/f0$b;

    const-string v5, "PROPPATCH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lio/milton/http/f0$b;->e:Lio/milton/http/f0$b;

    .line 4
    new-instance v5, Lio/milton/http/f0$b;

    const-string v7, "MKCOL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lio/milton/http/f0$b;->h:Lio/milton/http/f0$b;

    .line 5
    new-instance v7, Lio/milton/http/f0$b;

    const-string v9, "MKCALENDAR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lio/milton/http/f0$b;->k:Lio/milton/http/f0$b;

    .line 6
    new-instance v9, Lio/milton/http/f0$b;

    const-string v11, "COPY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lio/milton/http/f0$b;->m:Lio/milton/http/f0$b;

    .line 7
    new-instance v11, Lio/milton/http/f0$b;

    const-string v13, "MOVE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lio/milton/http/f0$b;->n:Lio/milton/http/f0$b;

    .line 8
    new-instance v13, Lio/milton/http/f0$b;

    const-string v15, "LOCK"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v15, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lio/milton/http/f0$b;->p:Lio/milton/http/f0$b;

    .line 9
    new-instance v15, Lio/milton/http/f0$b;

    const-string v14, "UNLOCK"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v14, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lio/milton/http/f0$b;->q:Lio/milton/http/f0$b;

    .line 10
    new-instance v14, Lio/milton/http/f0$b;

    const-string v12, "DELETE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v12, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lio/milton/http/f0$b;->r:Lio/milton/http/f0$b;

    .line 11
    new-instance v12, Lio/milton/http/f0$b;

    const-string v10, "GET"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v10, v2}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lio/milton/http/f0$b;->s:Lio/milton/http/f0$b;

    .line 12
    new-instance v10, Lio/milton/http/f0$b;

    const-string v8, "OPTIONS"

    const/16 v6, 0xb

    const-string v4, "OPTIONS"

    invoke-direct {v10, v8, v6, v4, v2}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lio/milton/http/f0$b;->t:Lio/milton/http/f0$b;

    .line 13
    new-instance v4, Lio/milton/http/f0$b;

    const-string v6, "POST"

    const/16 v8, 0xc

    const-string v2, "POST"

    move-object/from16 v17, v10

    const/4 v10, 0x1

    invoke-direct {v4, v6, v8, v2, v10}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lio/milton/http/f0$b;->v:Lio/milton/http/f0$b;

    .line 14
    new-instance v2, Lio/milton/http/f0$b;

    const-string v6, "PUT"

    const/16 v8, 0xd

    move-object/from16 v18, v4

    const-string v4, "PUT"

    invoke-direct {v2, v6, v8, v4, v10}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lio/milton/http/f0$b;->x:Lio/milton/http/f0$b;

    .line 15
    new-instance v4, Lio/milton/http/f0$b;

    const-string v6, "TRACE"

    const/16 v8, 0xe

    const-string v10, "TRACE"

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v4, v6, v8, v10, v2}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lio/milton/http/f0$b;->y:Lio/milton/http/f0$b;

    .line 16
    new-instance v2, Lio/milton/http/f0$b;

    const-string v6, "ACL"

    const/16 v8, 0xf

    const-string v10, "ACL"

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-direct {v2, v6, v8, v10, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lio/milton/http/f0$b;->z:Lio/milton/http/f0$b;

    .line 17
    new-instance v6, Lio/milton/http/f0$b;

    const-string v8, "CONNECT"

    const/16 v10, 0x10

    move-object/from16 v16, v2

    const-string v2, "CONNECT"

    invoke-direct {v6, v8, v10, v2, v4}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lio/milton/http/f0$b;->Q:Lio/milton/http/f0$b;

    .line 18
    new-instance v2, Lio/milton/http/f0$b;

    const-string v8, "REPORT"

    const/16 v10, 0x11

    const-string v4, "REPORT"

    move-object/from16 v21, v6

    const/4 v6, 0x0

    invoke-direct {v2, v8, v10, v4, v6}, Lio/milton/http/f0$b;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lio/milton/http/f0$b;->p0:Lio/milton/http/f0$b;

    const/16 v4, 0x12

    new-array v4, v4, [Lio/milton/http/f0$b;

    aput-object v0, v4, v6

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

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v17, v4, v0

    const/16 v0, 0xc

    aput-object v18, v4, v0

    const/16 v0, 0xd

    aput-object v19, v4, v0

    const/16 v0, 0xe

    aput-object v20, v4, v0

    const/16 v0, 0xf

    aput-object v16, v4, v0

    const/16 v0, 0x10

    aput-object v21, v4, v0

    const/16 v0, 0x11

    aput-object v2, v4, v0

    .line 19
    sput-object v4, Lio/milton/http/f0$b;->q0:[Lio/milton/http/f0$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    .line 3
    iput-boolean p4, p0, Lio/milton/http/f0$b;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/milton/http/f0$b;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/f0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/http/f0$b;

    return-object p0
.end method

.method public static values()[Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->q0:[Lio/milton/http/f0$b;

    invoke-virtual {v0}, [Lio/milton/http/f0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/http/f0$b;

    return-object v0
.end method
