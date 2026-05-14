.class public final enum Lcom/microsoft/services/msa/m;
.super Ljava/lang/Enum;
.source "OAuth.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/services/msa/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/microsoft/services/msa/m;

.field public static final enum b:Lcom/microsoft/services/msa/m;

.field public static final enum c:Lcom/microsoft/services/msa/m;

.field public static final enum d:Lcom/microsoft/services/msa/m;

.field private static final synthetic e:[Lcom/microsoft/services/msa/m;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/m;

    const-string v1, "AUTHORIZATION_CODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/services/msa/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/services/msa/m;->a:Lcom/microsoft/services/msa/m;

    .line 2
    new-instance v1, Lcom/microsoft/services/msa/m;

    const-string v3, "CLIENT_CREDENTIALS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/microsoft/services/msa/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/services/msa/m;->b:Lcom/microsoft/services/msa/m;

    .line 3
    new-instance v3, Lcom/microsoft/services/msa/m;

    const-string v5, "PASSWORD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/microsoft/services/msa/m;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/microsoft/services/msa/m;->c:Lcom/microsoft/services/msa/m;

    .line 4
    new-instance v5, Lcom/microsoft/services/msa/m;

    const-string v7, "REFRESH_TOKEN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/microsoft/services/msa/m;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/microsoft/services/msa/m;->d:Lcom/microsoft/services/msa/m;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/microsoft/services/msa/m;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/microsoft/services/msa/m;->e:[Lcom/microsoft/services/msa/m;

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/services/msa/m;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/services/msa/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/services/msa/m;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/services/msa/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/services/msa/m;->e:[Lcom/microsoft/services/msa/m;

    invoke-virtual {v0}, [Lcom/microsoft/services/msa/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/services/msa/m;

    return-object v0
.end method
