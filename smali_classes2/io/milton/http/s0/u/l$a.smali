.class public final enum Lio/milton/http/s0/u/l$a;
.super Ljava/lang/Enum;
.source "NonceProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/s0/u/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/http/s0/u/l$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/milton/http/s0/u/l$a;

.field public static final enum b:Lio/milton/http/s0/u/l$a;

.field public static final enum c:Lio/milton/http/s0/u/l$a;

.field private static final synthetic d:[Lio/milton/http/s0/u/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/milton/http/s0/u/l$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/milton/http/s0/u/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/milton/http/s0/u/l$a;->a:Lio/milton/http/s0/u/l$a;

    .line 2
    new-instance v1, Lio/milton/http/s0/u/l$a;

    const-string v3, "EXPIRED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/milton/http/s0/u/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/milton/http/s0/u/l$a;->b:Lio/milton/http/s0/u/l$a;

    .line 3
    new-instance v3, Lio/milton/http/s0/u/l$a;

    const-string v5, "INVALID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/milton/http/s0/u/l$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/milton/http/s0/u/l$a;->c:Lio/milton/http/s0/u/l$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lio/milton/http/s0/u/l$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lio/milton/http/s0/u/l$a;->d:[Lio/milton/http/s0/u/l$a;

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

.method public static valueOf(Ljava/lang/String;)Lio/milton/http/s0/u/l$a;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/l$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/http/s0/u/l$a;

    return-object p0
.end method

.method public static values()[Lio/milton/http/s0/u/l$a;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/s0/u/l$a;->d:[Lio/milton/http/s0/u/l$a;

    invoke-virtual {v0}, [Lio/milton/http/s0/u/l$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/http/s0/u/l$a;

    return-object v0
.end method
