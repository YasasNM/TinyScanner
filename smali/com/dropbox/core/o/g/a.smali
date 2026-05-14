.class public final enum Lcom/dropbox/core/o/g/a;
.super Ljava/lang/Enum;
.source "OfficeAddInPolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/o/g/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/o/g/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dropbox/core/o/g/a;

.field public static final enum b:Lcom/dropbox/core/o/g/a;

.field public static final enum c:Lcom/dropbox/core/o/g/a;

.field private static final synthetic d:[Lcom/dropbox/core/o/g/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/dropbox/core/o/g/a;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/o/g/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dropbox/core/o/g/a;->a:Lcom/dropbox/core/o/g/a;

    .line 2
    new-instance v1, Lcom/dropbox/core/o/g/a;

    const-string v3, "ENABLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dropbox/core/o/g/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dropbox/core/o/g/a;->b:Lcom/dropbox/core/o/g/a;

    .line 3
    new-instance v3, Lcom/dropbox/core/o/g/a;

    const-string v5, "OTHER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/dropbox/core/o/g/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/dropbox/core/o/g/a;->c:Lcom/dropbox/core/o/g/a;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/dropbox/core/o/g/a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/dropbox/core/o/g/a;->d:[Lcom/dropbox/core/o/g/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/o/g/a;
    .locals 1

    .line 1
    const-class v0, Lcom/dropbox/core/o/g/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/o/g/a;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/o/g/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/o/g/a;->d:[Lcom/dropbox/core/o/g/a;

    invoke-virtual {v0}, [Lcom/dropbox/core/o/g/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/o/g/a;

    return-object v0
.end method
