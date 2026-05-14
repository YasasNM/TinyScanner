.class final enum Lcom/microsoft/aad/adal/n$c;
.super Ljava/lang/Enum;
.source "ChallengeResponseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/aad/adal/n$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/microsoft/aad/adal/n$c;

.field public static final enum b:Lcom/microsoft/aad/adal/n$c;

.field public static final enum c:Lcom/microsoft/aad/adal/n$c;

.field public static final enum d:Lcom/microsoft/aad/adal/n$c;

.field public static final enum e:Lcom/microsoft/aad/adal/n$c;

.field public static final enum h:Lcom/microsoft/aad/adal/n$c;

.field private static final synthetic k:[Lcom/microsoft/aad/adal/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/microsoft/aad/adal/n$c;

    const-string v1, "Nonce"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/aad/adal/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/aad/adal/n$c;->a:Lcom/microsoft/aad/adal/n$c;

    new-instance v1, Lcom/microsoft/aad/adal/n$c;

    const-string v3, "CertAuthorities"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/microsoft/aad/adal/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/aad/adal/n$c;->b:Lcom/microsoft/aad/adal/n$c;

    new-instance v3, Lcom/microsoft/aad/adal/n$c;

    const-string v5, "Version"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/microsoft/aad/adal/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/microsoft/aad/adal/n$c;->c:Lcom/microsoft/aad/adal/n$c;

    new-instance v5, Lcom/microsoft/aad/adal/n$c;

    const-string v7, "SubmitUrl"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/microsoft/aad/adal/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/microsoft/aad/adal/n$c;->d:Lcom/microsoft/aad/adal/n$c;

    new-instance v7, Lcom/microsoft/aad/adal/n$c;

    const-string v9, "Context"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/microsoft/aad/adal/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/microsoft/aad/adal/n$c;->e:Lcom/microsoft/aad/adal/n$c;

    new-instance v9, Lcom/microsoft/aad/adal/n$c;

    const-string v11, "CertThumbprint"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/microsoft/aad/adal/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/microsoft/aad/adal/n$c;->h:Lcom/microsoft/aad/adal/n$c;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/microsoft/aad/adal/n$c;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 2
    sput-object v11, Lcom/microsoft/aad/adal/n$c;->k:[Lcom/microsoft/aad/adal/n$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/aad/adal/n$c;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/aad/adal/n$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/aad/adal/n$c;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/aad/adal/n$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/aad/adal/n$c;->k:[Lcom/microsoft/aad/adal/n$c;

    invoke-virtual {v0}, [Lcom/microsoft/aad/adal/n$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/aad/adal/n$c;

    return-object v0
.end method
