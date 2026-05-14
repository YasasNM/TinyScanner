.class public final enum Lcom/dropbox/core/m;
.super Ljava/lang/Enum;
.source "TokenAccessType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/dropbox/core/m;

.field public static final enum c:Lcom/dropbox/core/m;

.field private static final synthetic d:[Lcom/dropbox/core/m;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dropbox/core/m;

    const-string v1, "ONLINE"

    const/4 v2, 0x0

    const-string v3, "online"

    invoke-direct {v0, v1, v2, v3}, Lcom/dropbox/core/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/dropbox/core/m;->b:Lcom/dropbox/core/m;

    .line 2
    new-instance v1, Lcom/dropbox/core/m;

    const-string v3, "OFFLINE"

    const/4 v4, 0x1

    const-string v5, "offline"

    invoke-direct {v1, v3, v4, v5}, Lcom/dropbox/core/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/dropbox/core/m;->c:Lcom/dropbox/core/m;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/dropbox/core/m;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/dropbox/core/m;->d:[Lcom/dropbox/core/m;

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
    iput-object p3, p0, Lcom/dropbox/core/m;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/m;
    .locals 1

    .line 1
    const-class v0, Lcom/dropbox/core/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/m;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/m;->d:[Lcom/dropbox/core/m;

    invoke-virtual {v0}, [Lcom/dropbox/core/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/m;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dropbox/core/m;->a:Ljava/lang/String;

    return-object v0
.end method
