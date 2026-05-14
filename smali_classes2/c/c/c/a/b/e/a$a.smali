.class public final enum Lc/c/c/a/b/e/a$a;
.super Ljava/lang/Enum;
.source "MediaHttpDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/c/a/b/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/c/c/a/b/e/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/c/c/a/b/e/a$a;

.field public static final enum b:Lc/c/c/a/b/e/a$a;

.field public static final enum c:Lc/c/c/a/b/e/a$a;

.field private static final synthetic d:[Lc/c/c/a/b/e/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lc/c/c/a/b/e/a$a;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/c/c/a/b/e/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/c/a/b/e/a$a;->a:Lc/c/c/a/b/e/a$a;

    .line 2
    new-instance v1, Lc/c/c/a/b/e/a$a;

    const-string v3, "MEDIA_IN_PROGRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/c/c/a/b/e/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/c/c/a/b/e/a$a;->b:Lc/c/c/a/b/e/a$a;

    .line 3
    new-instance v3, Lc/c/c/a/b/e/a$a;

    const-string v5, "MEDIA_COMPLETE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/c/c/a/b/e/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc/c/c/a/b/e/a$a;->c:Lc/c/c/a/b/e/a$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lc/c/c/a/b/e/a$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lc/c/c/a/b/e/a$a;->d:[Lc/c/c/a/b/e/a$a;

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

.method public static valueOf(Ljava/lang/String;)Lc/c/c/a/b/e/a$a;
    .locals 1

    .line 1
    const-class v0, Lc/c/c/a/b/e/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/c/a/b/e/a$a;

    return-object p0
.end method

.method public static values()[Lc/c/c/a/b/e/a$a;
    .locals 1

    .line 1
    sget-object v0, Lc/c/c/a/b/e/a$a;->d:[Lc/c/c/a/b/e/a$a;

    invoke-virtual {v0}, [Lc/c/c/a/b/e/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/c/a/b/e/a$a;

    return-object v0
.end method
