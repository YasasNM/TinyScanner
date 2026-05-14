.class public final enum Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;
.super Ljava/lang/Enum;
.source "XWPFTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/xwpf/usermodel/XWPFTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "XWPFBorderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DASHED:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DASH_DOT_STROKED:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DASH_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DOTTED:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DOT_DASH:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DOT_DOT_DASH:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DOUBLE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum DOUBLE_WAVE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum INSET:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum NIL:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum NONE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum OUTSET:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum SINGLE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THICK:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THICK_THIN_LARGE_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THICK_THIN_MEDIUM_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THICK_THIN_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THIN_THICK_LARGE_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THIN_THICK_MEDIUM_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THIN_THICK_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THIN_THICK_THIN_LARGE_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THIN_THICK_THIN_MEDIUM_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THIN_THICK_THIN_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THREE_D_EMBOSS:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum THREE_D_ENGRAVE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum TRIPLE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

.field public static final enum WAVE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v1, "NIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->NIL:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v1, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v3, "NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->NONE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v3, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v5, "SINGLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->SINGLE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v5, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v7, "THICK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THICK:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v7, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v9, "DOUBLE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DOUBLE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v9, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v11, "DOTTED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DOTTED:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v11, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v13, "DASHED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DASHED:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v13, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v15, "DOT_DASH"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DOT_DASH:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v15, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v14, "DOT_DOT_DASH"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DOT_DOT_DASH:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v14, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v12, "TRIPLE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->TRIPLE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    .line 2
    new-instance v12, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v10, "THIN_THICK_SMALL_GAP"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THIN_THICK_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v10, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v8, "THICK_THIN_SMALL_GAP"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THICK_THIN_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v8, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v6, "THIN_THICK_THIN_SMALL_GAP"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THIN_THICK_THIN_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    .line 3
    new-instance v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v4, "THIN_THICK_MEDIUM_GAP"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THIN_THICK_MEDIUM_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v2, "THICK_THIN_MEDIUM_GAP"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THICK_THIN_MEDIUM_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v6, "THIN_THICK_THIN_MEDIUM_GAP"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THIN_THICK_THIN_MEDIUM_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    .line 4
    new-instance v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v4, "THIN_THICK_LARGE_GAP"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THIN_THICK_LARGE_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v2, "THICK_THIN_LARGE_GAP"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THICK_THIN_LARGE_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v6, "THIN_THICK_THIN_LARGE_GAP"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THIN_THICK_THIN_LARGE_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    .line 5
    new-instance v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v4, "WAVE"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->WAVE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v2, "DOUBLE_WAVE"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DOUBLE_WAVE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v6, "DASH_SMALL_GAP"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DASH_SMALL_GAP:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v4, "DASH_DOT_STROKED"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->DASH_DOT_STROKED:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v4, "THREE_D_EMBOSS"

    move-object/from16 v25, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v6}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THREE_D_EMBOSS:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v6, "THREE_D_ENGRAVE"

    move-object/from16 v26, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->THREE_D_ENGRAVE:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    .line 6
    new-instance v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v6, "OUTSET"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v4}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->OUTSET:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    new-instance v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const-string v6, "INSET"

    move-object/from16 v28, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v2}, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->INSET:Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const/16 v2, 0x1b

    new-array v2, v2, [Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

    const/16 v0, 0x13

    aput-object v22, v2, v0

    const/16 v0, 0x14

    aput-object v23, v2, v0

    const/16 v0, 0x15

    aput-object v24, v2, v0

    const/16 v0, 0x16

    aput-object v25, v2, v0

    const/16 v0, 0x17

    aput-object v26, v2, v0

    const/16 v0, 0x18

    aput-object v27, v2, v0

    const/16 v0, 0x19

    aput-object v28, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    .line 7
    sput-object v2, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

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

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    invoke-virtual {v0}, [Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/xwpf/usermodel/XWPFTable$XWPFBorderType;

    return-object v0
.end method
