.class public final enum Lcom/dropbox/core/k;
.super Ljava/lang/Enum;
.source "IncludeGrantedScopes.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dropbox/core/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/dropbox/core/k;

.field public static final enum b:Lcom/dropbox/core/k;

.field private static final synthetic c:[Lcom/dropbox/core/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/dropbox/core/k;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/dropbox/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/dropbox/core/k;->a:Lcom/dropbox/core/k;

    .line 2
    new-instance v1, Lcom/dropbox/core/k;

    const-string v3, "TEAM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/dropbox/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/dropbox/core/k;->b:Lcom/dropbox/core/k;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/dropbox/core/k;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/dropbox/core/k;->c:[Lcom/dropbox/core/k;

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

.method public static valueOf(Ljava/lang/String;)Lcom/dropbox/core/k;
    .locals 1

    .line 1
    const-class v0, Lcom/dropbox/core/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dropbox/core/k;

    return-object p0
.end method

.method public static values()[Lcom/dropbox/core/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/k;->c:[Lcom/dropbox/core/k;

    invoke-virtual {v0}, [Lcom/dropbox/core/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dropbox/core/k;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
