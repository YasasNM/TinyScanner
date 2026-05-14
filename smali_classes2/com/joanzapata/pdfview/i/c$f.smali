.class final enum Lcom/joanzapata/pdfview/i/c$f;
.super Ljava/lang/Enum;
.source "DragPinchListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joanzapata/pdfview/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/joanzapata/pdfview/i/c$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/joanzapata/pdfview/i/c$f;

.field public static final enum b:Lcom/joanzapata/pdfview/i/c$f;

.field public static final enum c:Lcom/joanzapata/pdfview/i/c$f;

.field private static final synthetic d:[Lcom/joanzapata/pdfview/i/c$f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/joanzapata/pdfview/i/c$f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/joanzapata/pdfview/i/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/joanzapata/pdfview/i/c$f;->a:Lcom/joanzapata/pdfview/i/c$f;

    new-instance v1, Lcom/joanzapata/pdfview/i/c$f;

    const-string v3, "ZOOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/joanzapata/pdfview/i/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/joanzapata/pdfview/i/c$f;->b:Lcom/joanzapata/pdfview/i/c$f;

    new-instance v3, Lcom/joanzapata/pdfview/i/c$f;

    const-string v5, "DRAG"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/joanzapata/pdfview/i/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/joanzapata/pdfview/i/c$f;->c:Lcom/joanzapata/pdfview/i/c$f;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/joanzapata/pdfview/i/c$f;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/joanzapata/pdfview/i/c$f;->d:[Lcom/joanzapata/pdfview/i/c$f;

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

.method public static valueOf(Ljava/lang/String;)Lcom/joanzapata/pdfview/i/c$f;
    .locals 1

    .line 1
    const-class v0, Lcom/joanzapata/pdfview/i/c$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/joanzapata/pdfview/i/c$f;

    return-object p0
.end method

.method public static values()[Lcom/joanzapata/pdfview/i/c$f;
    .locals 1

    .line 1
    sget-object v0, Lcom/joanzapata/pdfview/i/c$f;->d:[Lcom/joanzapata/pdfview/i/c$f;

    invoke-virtual {v0}, [Lcom/joanzapata/pdfview/i/c$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/joanzapata/pdfview/i/c$f;

    return-object v0
.end method
