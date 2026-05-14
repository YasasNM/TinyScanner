.class public final enum Lorg/apache/poi/xwpf/usermodel/TableWidthType;
.super Ljava/lang/Enum;
.source "TableWidthType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xwpf/usermodel/TableWidthType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xwpf/usermodel/TableWidthType;

.field public static final enum AUTO:Lorg/apache/poi/xwpf/usermodel/TableWidthType;

.field public static final enum DXA:Lorg/apache/poi/xwpf/usermodel/TableWidthType;

.field public static final enum NIL:Lorg/apache/poi/xwpf/usermodel/TableWidthType;

.field public static final enum PCT:Lorg/apache/poi/xwpf/usermodel/TableWidthType;


# instance fields
.field private type:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    sget-object v1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth;->AUTO:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    const-string v2, "AUTO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/apache/poi/xwpf/usermodel/TableWidthType;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;)V

    sput-object v0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->AUTO:Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    .line 2
    new-instance v1, Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth;->DXA:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    const-string v4, "DXA"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lorg/apache/poi/xwpf/usermodel/TableWidthType;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;)V

    sput-object v1, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->DXA:Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    .line 3
    new-instance v2, Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    sget-object v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth;->NIL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    const-string v6, "NIL"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lorg/apache/poi/xwpf/usermodel/TableWidthType;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;)V

    sput-object v2, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->NIL:Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    .line 4
    new-instance v4, Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    sget-object v6, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth;->PCT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    const-string v8, "PCT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lorg/apache/poi/xwpf/usermodel/TableWidthType;-><init>(Ljava/lang/String;ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;)V

    sput-object v4, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->PCT:Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    const/4 v6, 0x4

    new-array v6, v6, [Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    .line 5
    sput-object v6, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    sget-object p1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth;->NIL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->type:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    .line 3
    iput-object p3, p0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->type:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xwpf/usermodel/TableWidthType;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xwpf/usermodel/TableWidthType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    invoke-virtual {v0}, [Lorg/apache/poi/xwpf/usermodel/TableWidthType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xwpf/usermodel/TableWidthType;

    return-object v0
.end method


# virtual methods
.method protected getSTWidthType()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->type:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    return-object v0
.end method

.method public getStWidthType()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/TableWidthType;->type:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    return-object v0
.end method
