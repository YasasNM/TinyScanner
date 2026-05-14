.class public final enum Le/a/d/c$a;
.super Ljava/lang/Enum;
.source "CalendarResource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/a/d/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Le/a/d/c$a;

.field public static final enum b:Le/a/d/c$a;

.field public static final enum c:Le/a/d/c$a;

.field public static final enum d:Le/a/d/c$a;

.field private static final synthetic e:[Le/a/d/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Le/a/d/c$a;

    const-string v1, "VEVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le/a/d/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/a/d/c$a;->a:Le/a/d/c$a;

    .line 2
    new-instance v1, Le/a/d/c$a;

    const-string v3, "VTODO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Le/a/d/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le/a/d/c$a;->b:Le/a/d/c$a;

    .line 3
    new-instance v3, Le/a/d/c$a;

    const-string v5, "VTIMEZONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Le/a/d/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le/a/d/c$a;->c:Le/a/d/c$a;

    .line 4
    new-instance v5, Le/a/d/c$a;

    const-string v7, "VFREEBUSY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Le/a/d/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Le/a/d/c$a;->d:Le/a/d/c$a;

    const/4 v7, 0x4

    new-array v7, v7, [Le/a/d/c$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Le/a/d/c$a;->e:[Le/a/d/c$a;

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

.method public static valueOf(Ljava/lang/String;)Le/a/d/c$a;
    .locals 1

    .line 1
    const-class v0, Le/a/d/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/a/d/c$a;

    return-object p0
.end method

.method public static values()[Le/a/d/c$a;
    .locals 1

    .line 1
    sget-object v0, Le/a/d/c$a;->e:[Le/a/d/c$a;

    invoke-virtual {v0}, [Le/a/d/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/a/d/c$a;

    return-object v0
.end method
