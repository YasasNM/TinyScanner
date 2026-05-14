.class public final enum Lcom/dropbox/core/o/f/b$c;
.super Ljava/lang/Enum;
.source "PathRootError.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/o/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/o/f/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dropbox/core/o/f/b$c;

.field public static final enum b:Lcom/dropbox/core/o/f/b$c;

.field public static final enum c:Lcom/dropbox/core/o/f/b$c;

.field private static final synthetic d:[Lcom/dropbox/core/o/f/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/dropbox/core/o/f/b$c;

    const-string v1, "INVALID_ROOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/o/f/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dropbox/core/o/f/b$c;->a:Lcom/dropbox/core/o/f/b$c;

    .line 2
    new-instance v1, Lcom/dropbox/core/o/f/b$c;

    const-string v3, "NO_PERMISSION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dropbox/core/o/f/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dropbox/core/o/f/b$c;->b:Lcom/dropbox/core/o/f/b$c;

    .line 3
    new-instance v3, Lcom/dropbox/core/o/f/b$c;

    const-string v5, "OTHER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/dropbox/core/o/f/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dropbox/core/o/f/b$c;->c:Lcom/dropbox/core/o/f/b$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/dropbox/core/o/f/b$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/dropbox/core/o/f/b$c;->d:[Lcom/dropbox/core/o/f/b$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/o/f/b$c;
    .locals 1

    .line 1
    const-class v0, Lcom/dropbox/core/o/f/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/o/f/b$c;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/o/f/b$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/o/f/b$c;->d:[Lcom/dropbox/core/o/f/b$c;

    invoke-virtual {v0}, [Lcom/dropbox/core/o/f/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/o/f/b$c;

    return-object v0
.end method
