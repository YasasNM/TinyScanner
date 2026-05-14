.class public final enum Lc/a/b/e;
.super Ljava/lang/Enum;
.source "DbManagerType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/b/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/a/b/e;

.field public static final enum b:Lc/a/b/e;

.field public static final enum c:Lc/a/b/e;

.field public static final enum d:Lc/a/b/e;

.field private static final synthetic e:[Lc/a/b/e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lc/a/b/e;

    const-string v1, "UPLOAD_PURCHASEINFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/a/b/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/b/e;->a:Lc/a/b/e;

    .line 2
    new-instance v1, Lc/a/b/e;

    const-string v3, "UPLOAD_OCRTIMES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/a/b/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/b/e;->b:Lc/a/b/e;

    .line 3
    new-instance v3, Lc/a/b/e;

    const-string v5, "DOWNLOAD_OCRTIMES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/a/b/e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc/a/b/e;->c:Lc/a/b/e;

    .line 4
    new-instance v5, Lc/a/b/e;

    const-string v7, "DOWNLOAD_PURCHASESALE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lc/a/b/e;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc/a/b/e;->d:Lc/a/b/e;

    const/4 v7, 0x4

    new-array v7, v7, [Lc/a/b/e;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lc/a/b/e;->e:[Lc/a/b/e;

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

.method public static valueOf(Ljava/lang/String;)Lc/a/b/e;
    .locals 1

    .line 1
    const-class v0, Lc/a/b/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/b/e;

    return-object p0
.end method

.method public static values()[Lc/a/b/e;
    .locals 1

    .line 1
    sget-object v0, Lc/a/b/e;->e:[Lc/a/b/e;

    invoke-virtual {v0}, [Lc/a/b/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/b/e;

    return-object v0
.end method
