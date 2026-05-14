.class public final enum Lio/milton/http/j0$b;
.super Ljava/lang/Enum;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/http/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/http/j0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/milton/http/j0$b;

.field private static final synthetic c:[Lio/milton/http/j0$b;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/milton/http/j0$b;

    const-string v1, "GZIP"

    const/4 v2, 0x0

    const-string v3, "gzip"

    invoke-direct {v0, v1, v2, v3}, Lio/milton/http/j0$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/milton/http/j0$b;->b:Lio/milton/http/j0$b;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/milton/http/j0$b;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lio/milton/http/j0$b;->c:[Lio/milton/http/j0$b;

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
    iput-object p3, p0, Lio/milton/http/j0$b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/milton/http/j0$b;
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/j0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/http/j0$b;

    return-object p0
.end method

.method public static values()[Lio/milton/http/j0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$b;->c:[Lio/milton/http/j0$b;

    invoke-virtual {v0}, [Lio/milton/http/j0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/http/j0$b;

    return-object v0
.end method
