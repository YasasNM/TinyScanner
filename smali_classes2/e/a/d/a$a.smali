.class public final enum Le/a/d/a$a;
.super Ljava/lang/Enum;
.source "AccessControlledResource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/a/d/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Le/a/d/a$a;

.field public static final enum c:Le/a/d/a$a;

.field public static final enum d:Le/a/d/a$a;

.field public static final enum e:Le/a/d/a$a;

.field public static final enum h:Le/a/d/a$a;

.field public static final enum k:Le/a/d/a$a;

.field public static final enum m:Le/a/d/a$a;

.field public static final enum n:Le/a/d/a$a;

.field public static final enum p:Le/a/d/a$a;

.field public static final enum q:Le/a/d/a$a;

.field public static final enum r:Le/a/d/a$a;

.field public static final enum s:Le/a/d/a$a;

.field public static final enum t:Le/a/d/a$a;

.field private static final synthetic v:[Le/a/d/a$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Le/a/d/a$a;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v2, "READ_CONTENT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v0, Le/a/d/a$a;->b:Le/a/d/a$a;

    .line 2
    new-instance v2, Le/a/d/a$a;

    const-string v4, "READ_PROPERTIES"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v2, Le/a/d/a$a;->c:Le/a/d/a$a;

    .line 3
    new-instance v4, Le/a/d/a$a;

    const-string v6, "READ_CURRENT_USER_PRIVILEDGE"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v4, Le/a/d/a$a;->d:Le/a/d/a$a;

    .line 4
    new-instance v6, Le/a/d/a$a;

    const-string v8, "READ_ACL"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v6, Le/a/d/a$a;->e:Le/a/d/a$a;

    .line 5
    new-instance v8, Le/a/d/a$a;

    const/4 v10, 0x4

    new-array v11, v10, [Le/a/d/a$a;

    aput-object v0, v11, v3

    aput-object v2, v11, v5

    aput-object v6, v11, v7

    aput-object v4, v11, v9

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "READ"

    invoke-direct {v8, v12, v10, v11}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v8, Le/a/d/a$a;->h:Le/a/d/a$a;

    .line 6
    new-instance v11, Le/a/d/a$a;

    const-string v12, "WRITE_PROPERTIES"

    const/4 v13, 0x5

    invoke-direct {v11, v12, v13, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v11, Le/a/d/a$a;->k:Le/a/d/a$a;

    .line 7
    new-instance v12, Le/a/d/a$a;

    const-string v14, "WRITE_CONTENT"

    const/4 v15, 0x6

    invoke-direct {v12, v14, v15, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v12, Le/a/d/a$a;->m:Le/a/d/a$a;

    .line 8
    new-instance v14, Le/a/d/a$a;

    const-string v15, "WRITE_ACL"

    const/4 v13, 0x7

    invoke-direct {v14, v15, v13, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v14, Le/a/d/a$a;->n:Le/a/d/a$a;

    .line 9
    new-instance v15, Le/a/d/a$a;

    new-array v13, v9, [Le/a/d/a$a;

    aput-object v12, v13, v3

    aput-object v11, v13, v5

    aput-object v14, v13, v7

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v9, "WRITE"

    const/16 v7, 0x8

    invoke-direct {v15, v9, v7, v13}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v15, Le/a/d/a$a;->p:Le/a/d/a$a;

    .line 10
    new-instance v9, Le/a/d/a$a;

    const-string v13, "UNLOCK"

    const/16 v7, 0x9

    invoke-direct {v9, v13, v7, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v9, Le/a/d/a$a;->q:Le/a/d/a$a;

    .line 11
    new-instance v13, Le/a/d/a$a;

    const-string v7, "BIND"

    const/16 v5, 0xa

    invoke-direct {v13, v7, v5, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v13, Le/a/d/a$a;->r:Le/a/d/a$a;

    .line 12
    new-instance v7, Le/a/d/a$a;

    const-string v5, "UNBIND"

    const/16 v3, 0xb

    invoke-direct {v7, v5, v3, v1}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v7, Le/a/d/a$a;->s:Le/a/d/a$a;

    .line 13
    new-instance v1, Le/a/d/a$a;

    new-array v5, v10, [Le/a/d/a$a;

    const/16 v19, 0x0

    aput-object v8, v5, v19

    const/16 v18, 0x1

    aput-object v15, v5, v18

    const/16 v17, 0x2

    aput-object v13, v5, v17

    const/16 v16, 0x3

    aput-object v7, v5, v16

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "ALL"

    const/16 v10, 0xc

    invoke-direct {v1, v3, v10, v5}, Le/a/d/a$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v1, Le/a/d/a$a;->t:Le/a/d/a$a;

    const/16 v3, 0xd

    new-array v3, v3, [Le/a/d/a$a;

    aput-object v0, v3, v19

    aput-object v2, v3, v18

    aput-object v4, v3, v17

    aput-object v6, v3, v16

    const/4 v0, 0x4

    aput-object v8, v3, v0

    const/4 v0, 0x5

    aput-object v11, v3, v0

    const/4 v0, 0x6

    aput-object v12, v3, v0

    const/4 v0, 0x7

    aput-object v14, v3, v0

    const/16 v0, 0x8

    aput-object v15, v3, v0

    const/16 v0, 0x9

    aput-object v9, v3, v0

    const/16 v0, 0xa

    aput-object v13, v3, v0

    const/16 v0, 0xb

    aput-object v7, v3, v0

    aput-object v1, v3, v10

    .line 14
    sput-object v3, Le/a/d/a$a;->v:[Le/a/d/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le/a/d/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Le/a/d/a$a;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le/a/d/a$a;
    .locals 1

    .line 1
    const-class v0, Le/a/d/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/a/d/a$a;

    return-object p0
.end method

.method public static values()[Le/a/d/a$a;
    .locals 1

    .line 1
    sget-object v0, Le/a/d/a$a;->v:[Le/a/d/a$a;

    invoke-virtual {v0}, [Le/a/d/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/a/d/a$a;

    return-object v0
.end method
