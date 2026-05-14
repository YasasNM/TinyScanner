.class public final enum Lcom/dropbox/core/v2/files/u$c;
.super Ljava/lang/Enum;
.source "ListFolderError.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/v2/files/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/v2/files/u$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dropbox/core/v2/files/u$c;

.field public static final enum b:Lcom/dropbox/core/v2/files/u$c;

.field public static final enum c:Lcom/dropbox/core/v2/files/u$c;

.field private static final synthetic d:[Lcom/dropbox/core/v2/files/u$c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/dropbox/core/v2/files/u$c;

    const-string v1, "PATH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/v2/files/u$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dropbox/core/v2/files/u$c;->a:Lcom/dropbox/core/v2/files/u$c;

    .line 2
    new-instance v1, Lcom/dropbox/core/v2/files/u$c;

    const-string v3, "TEMPLATE_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dropbox/core/v2/files/u$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dropbox/core/v2/files/u$c;->b:Lcom/dropbox/core/v2/files/u$c;

    .line 3
    new-instance v3, Lcom/dropbox/core/v2/files/u$c;

    const-string v5, "OTHER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/dropbox/core/v2/files/u$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dropbox/core/v2/files/u$c;->c:Lcom/dropbox/core/v2/files/u$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/dropbox/core/v2/files/u$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/dropbox/core/v2/files/u$c;->d:[Lcom/dropbox/core/v2/files/u$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/v2/files/u$c;
    .locals 1

    .line 1
    const-class v0, Lcom/dropbox/core/v2/files/u$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/v2/files/u$c;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/v2/files/u$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/v2/files/u$c;->d:[Lcom/dropbox/core/v2/files/u$c;

    invoke-virtual {v0}, [Lcom/dropbox/core/v2/files/u$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/v2/files/u$c;

    return-object v0
.end method
