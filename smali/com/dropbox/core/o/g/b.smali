.class public final enum Lcom/dropbox/core/o/g/b;
.super Ljava/lang/Enum;
.source "SharedFolderJoinPolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/o/g/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/o/g/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dropbox/core/o/g/b;

.field public static final enum b:Lcom/dropbox/core/o/g/b;

.field public static final enum c:Lcom/dropbox/core/o/g/b;

.field private static final synthetic d:[Lcom/dropbox/core/o/g/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/dropbox/core/o/g/b;

    const-string v1, "FROM_TEAM_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/o/g/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dropbox/core/o/g/b;->a:Lcom/dropbox/core/o/g/b;

    .line 2
    new-instance v1, Lcom/dropbox/core/o/g/b;

    const-string v3, "FROM_ANYONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dropbox/core/o/g/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dropbox/core/o/g/b;->b:Lcom/dropbox/core/o/g/b;

    .line 3
    new-instance v3, Lcom/dropbox/core/o/g/b;

    const-string v5, "OTHER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/dropbox/core/o/g/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dropbox/core/o/g/b;->c:Lcom/dropbox/core/o/g/b;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/dropbox/core/o/g/b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/dropbox/core/o/g/b;->d:[Lcom/dropbox/core/o/g/b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/o/g/b;
    .locals 1

    .line 1
    const-class v0, Lcom/dropbox/core/o/g/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/o/g/b;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/o/g/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/o/g/b;->d:[Lcom/dropbox/core/o/g/b;

    invoke-virtual {v0}, [Lcom/dropbox/core/o/g/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/o/g/b;

    return-object v0
.end method
