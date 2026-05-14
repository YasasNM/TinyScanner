.class abstract enum Lcom/microsoft/services/msa/d;
.super Ljava/lang/Enum;
.source "DeviceType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/services/msa/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/microsoft/services/msa/d;

.field public static final enum b:Lcom/microsoft/services/msa/d;

.field private static final synthetic c:[Lcom/microsoft/services/msa/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/d$a;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/services/msa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/services/msa/d;->a:Lcom/microsoft/services/msa/d;

    .line 2
    new-instance v1, Lcom/microsoft/services/msa/d$b;

    const-string v3, "TABLET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/microsoft/services/msa/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/services/msa/d;->b:Lcom/microsoft/services/msa/d;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/microsoft/services/msa/d;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/microsoft/services/msa/d;->c:[Lcom/microsoft/services/msa/d;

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

.method synthetic constructor <init>(Ljava/lang/String;ILcom/microsoft/services/msa/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/microsoft/services/msa/d;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/services/msa/d;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/services/msa/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/services/msa/d;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/services/msa/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/services/msa/d;->c:[Lcom/microsoft/services/msa/d;

    invoke-virtual {v0}, [Lcom/microsoft/services/msa/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/services/msa/d;

    return-object v0
.end method


# virtual methods
.method public abstract f()Lcom/microsoft/services/msa/k;
.end method
