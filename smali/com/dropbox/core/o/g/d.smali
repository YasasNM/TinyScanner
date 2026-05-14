.class public final enum Lcom/dropbox/core/o/g/d;
.super Ljava/lang/Enum;
.source "SharedLinkCreatePolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/o/g/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/o/g/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dropbox/core/o/g/d;

.field public static final enum b:Lcom/dropbox/core/o/g/d;

.field public static final enum c:Lcom/dropbox/core/o/g/d;

.field public static final enum d:Lcom/dropbox/core/o/g/d;

.field private static final synthetic e:[Lcom/dropbox/core/o/g/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/dropbox/core/o/g/d;

    const-string v1, "DEFAULT_PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/o/g/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dropbox/core/o/g/d;->a:Lcom/dropbox/core/o/g/d;

    .line 2
    new-instance v1, Lcom/dropbox/core/o/g/d;

    const-string v3, "DEFAULT_TEAM_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dropbox/core/o/g/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dropbox/core/o/g/d;->b:Lcom/dropbox/core/o/g/d;

    .line 3
    new-instance v3, Lcom/dropbox/core/o/g/d;

    const-string v5, "TEAM_ONLY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/dropbox/core/o/g/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dropbox/core/o/g/d;->c:Lcom/dropbox/core/o/g/d;

    .line 4
    new-instance v5, Lcom/dropbox/core/o/g/d;

    const-string v7, "OTHER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/dropbox/core/o/g/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/dropbox/core/o/g/d;->d:Lcom/dropbox/core/o/g/d;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/dropbox/core/o/g/d;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/dropbox/core/o/g/d;->e:[Lcom/dropbox/core/o/g/d;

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

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/o/g/d;
    .locals 1

    .line 1
    const-class v0, Lcom/dropbox/core/o/g/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/o/g/d;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/o/g/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/o/g/d;->e:[Lcom/dropbox/core/o/g/d;

    invoke-virtual {v0}, [Lcom/dropbox/core/o/g/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/o/g/d;

    return-object v0
.end method
