.class public final enum Lcom/microsoft/services/msa/l;
.super Ljava/lang/Enum;
.source "OAuth.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/services/msa/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/microsoft/services/msa/l;

.field public static final enum b:Lcom/microsoft/services/msa/l;

.field public static final enum c:Lcom/microsoft/services/msa/l;

.field public static final enum d:Lcom/microsoft/services/msa/l;

.field public static final enum e:Lcom/microsoft/services/msa/l;

.field public static final enum h:Lcom/microsoft/services/msa/l;

.field private static final synthetic k:[Lcom/microsoft/services/msa/l;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/l;

    const-string v1, "INVALID_CLIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/services/msa/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/services/msa/l;->a:Lcom/microsoft/services/msa/l;

    .line 2
    new-instance v1, Lcom/microsoft/services/msa/l;

    const-string v3, "INVALID_GRANT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/microsoft/services/msa/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/services/msa/l;->b:Lcom/microsoft/services/msa/l;

    .line 3
    new-instance v3, Lcom/microsoft/services/msa/l;

    const-string v5, "INVALID_REQUEST"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/microsoft/services/msa/l;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/microsoft/services/msa/l;->c:Lcom/microsoft/services/msa/l;

    .line 4
    new-instance v5, Lcom/microsoft/services/msa/l;

    const-string v7, "INVALID_SCOPE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/microsoft/services/msa/l;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/microsoft/services/msa/l;->d:Lcom/microsoft/services/msa/l;

    .line 5
    new-instance v7, Lcom/microsoft/services/msa/l;

    const-string v9, "UNAUTHORIZED_CLIENT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/microsoft/services/msa/l;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/microsoft/services/msa/l;->e:Lcom/microsoft/services/msa/l;

    .line 6
    new-instance v9, Lcom/microsoft/services/msa/l;

    const-string v11, "UNSUPPORTED_GRANT_TYPE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/microsoft/services/msa/l;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/microsoft/services/msa/l;->h:Lcom/microsoft/services/msa/l;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/microsoft/services/msa/l;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lcom/microsoft/services/msa/l;->k:[Lcom/microsoft/services/msa/l;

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/services/msa/l;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/services/msa/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/services/msa/l;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/services/msa/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/services/msa/l;->k:[Lcom/microsoft/services/msa/l;

    invoke-virtual {v0}, [Lcom/microsoft/services/msa/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/services/msa/l;

    return-object v0
.end method
