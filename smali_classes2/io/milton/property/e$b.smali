.class public final enum Lio/milton/property/e$b;
.super Ljava/lang/Enum;
.source "PropertyAuthoriser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/milton/property/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/milton/property/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/milton/property/e$b;

.field public static final enum b:Lio/milton/property/e$b;

.field private static final synthetic c:[Lio/milton/property/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/milton/property/e$b;

    const-string v1, "READ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/milton/property/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/milton/property/e$b;->a:Lio/milton/property/e$b;

    .line 2
    new-instance v1, Lio/milton/property/e$b;

    const-string v3, "WRITE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/milton/property/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/milton/property/e$b;->b:Lio/milton/property/e$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lio/milton/property/e$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lio/milton/property/e$b;->c:[Lio/milton/property/e$b;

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

.method public static valueOf(Ljava/lang/String;)Lio/milton/property/e$b;
    .locals 1

    .line 1
    const-class v0, Lio/milton/property/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/milton/property/e$b;

    return-object p0
.end method

.method public static values()[Lio/milton/property/e$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/property/e$b;->c:[Lio/milton/property/e$b;

    invoke-virtual {v0}, [Lio/milton/property/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/milton/property/e$b;

    return-object v0
.end method
