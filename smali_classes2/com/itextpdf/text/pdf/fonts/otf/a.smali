.class public final enum Lcom/itextpdf/text/pdf/fonts/otf/a;
.super Ljava/lang/Enum;
.source "Language.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/itextpdf/text/pdf/fonts/otf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/itextpdf/text/pdf/fonts/otf/a;

.field private static final synthetic c:[Lcom/itextpdf/text/pdf/fonts/otf/a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/fonts/otf/a;

    const-string v1, "beng"

    const-string v2, "bng2"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "BENGALI"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/itextpdf/text/pdf/fonts/otf/a;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/itextpdf/text/pdf/fonts/otf/a;->b:Lcom/itextpdf/text/pdf/fonts/otf/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/itextpdf/text/pdf/fonts/otf/a;

    aput-object v0, v1, v3

    .line 2
    sput-object v1, Lcom/itextpdf/text/pdf/fonts/otf/a;->c:[Lcom/itextpdf/text/pdf/fonts/otf/a;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/fonts/otf/a;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/itextpdf/text/pdf/fonts/otf/a;
    .locals 1

    .line 1
    const-class v0, Lcom/itextpdf/text/pdf/fonts/otf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/itextpdf/text/pdf/fonts/otf/a;

    return-object p0
.end method

.method public static values()[Lcom/itextpdf/text/pdf/fonts/otf/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/fonts/otf/a;->c:[Lcom/itextpdf/text/pdf/fonts/otf/a;

    invoke-virtual {v0}, [Lcom/itextpdf/text/pdf/fonts/otf/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/itextpdf/text/pdf/fonts/otf/a;

    return-object v0
.end method
