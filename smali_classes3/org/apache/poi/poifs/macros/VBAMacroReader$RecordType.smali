.class final enum Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;
.super Ljava/lang/Enum;
.source "VBAMacroReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/poifs/macros/VBAMacroReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "RecordType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum DIR_STREAM_TERMINATOR:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum EOF:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_COOKIE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_DOC_STRING:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_HELP_CONTEXT:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_NAME_UNICODE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_OFFSET:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_PRIVATE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_STREAM_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_TERMINATOR:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_TYPE_OTHER:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum MODULE_TYPE_PROCEDURAL:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_CODEPAGE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_CONSTANTS:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_COOKIE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_DOC_STRING:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_HELP_CONTEXT:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_HELP_FILE_PATH:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_LCID:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_LCID_INVOKE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_LIB_FLAGS:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_MODULES:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_SYS_KIND:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum PROJECT_VERSION:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum REFERENCE_CONTROL_A:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum REFERENCE_CONTROL_B:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum REFERENCE_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum REFERENCE_PROJECT:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum REFERENCE_REGISTERED:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

.field public static final enum UNKNOWN:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;


# instance fields
.field private final VARIABLE_LENGTH:I

.field private final constantLength:I

.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v1, "MODULE_OFFSET"

    const/4 v2, 0x0

    const/16 v3, 0x31

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_OFFSET:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 2
    new-instance v1, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v2, "PROJECT_SYS_KIND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_SYS_KIND:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 3
    new-instance v2, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v4, "PROJECT_LCID"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_LCID:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 4
    new-instance v4, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v6, "PROJECT_LCID_INVOKE"

    const/4 v7, 0x3

    const/16 v8, 0x14

    invoke-direct {v4, v6, v7, v8}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_LCID_INVOKE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 5
    new-instance v6, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v9, "PROJECT_CODEPAGE"

    const/4 v10, 0x4

    invoke-direct {v6, v9, v10, v7}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_CODEPAGE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 6
    new-instance v9, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v11, "PROJECT_NAME"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v10}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 7
    new-instance v11, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v13, "PROJECT_DOC_STRING"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v12}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_DOC_STRING:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 8
    new-instance v13, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v15, "PROJECT_HELP_FILE_PATH"

    const/4 v12, 0x7

    invoke-direct {v13, v15, v12, v14}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_HELP_FILE_PATH:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 9
    new-instance v15, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v14, "PROJECT_HELP_CONTEXT"

    const/16 v7, 0x8

    invoke-direct {v15, v14, v7, v12, v7}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;III)V

    sput-object v15, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_HELP_CONTEXT:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 10
    new-instance v14, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v12, "PROJECT_LIB_FLAGS"

    const/16 v5, 0x9

    invoke-direct {v14, v12, v5, v7}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_LIB_FLAGS:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 11
    new-instance v12, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v7, "PROJECT_VERSION"

    const/16 v3, 0xa

    invoke-direct {v12, v7, v3, v5, v3}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_VERSION:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 12
    new-instance v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v3, "PROJECT_CONSTANTS"

    const/16 v5, 0xb

    const/16 v10, 0xc

    invoke-direct {v7, v3, v5, v10}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_CONSTANTS:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 13
    new-instance v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v5, "PROJECT_MODULES"

    const/16 v8, 0xf

    invoke-direct {v3, v5, v10, v8}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_MODULES:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 14
    new-instance v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v10, "DIR_STREAM_TERMINATOR"

    const/16 v8, 0xd

    move-object/from16 v16, v3

    const/16 v3, 0x10

    invoke-direct {v5, v10, v8, v3}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->DIR_STREAM_TERMINATOR:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 15
    new-instance v10, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "PROJECT_COOKIE"

    const/16 v3, 0xe

    move-object/from16 v17, v5

    const/16 v5, 0x13

    invoke-direct {v10, v8, v3, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->PROJECT_COOKIE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 16
    new-instance v8, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v3, "MODULE_NAME"

    const/16 v5, 0x19

    move-object/from16 v18, v10

    const/16 v10, 0xf

    invoke-direct {v8, v3, v10, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 17
    new-instance v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v10, "MODULE_NAME_UNICODE"

    const/16 v5, 0x47

    move-object/from16 v19, v8

    const/16 v8, 0x10

    invoke-direct {v3, v10, v8, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_NAME_UNICODE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 18
    new-instance v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "MODULE_STREAM_NAME"

    const/16 v10, 0x11

    move-object/from16 v20, v3

    const/16 v3, 0x1a

    invoke-direct {v5, v8, v10, v3}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_STREAM_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 19
    new-instance v8, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v10, "MODULE_DOC_STRING"

    const/16 v3, 0x12

    move-object/from16 v21, v5

    const/16 v5, 0x1c

    invoke-direct {v8, v10, v3, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_DOC_STRING:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 20
    new-instance v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v10, "MODULE_HELP_CONTEXT"

    const/16 v5, 0x1e

    move-object/from16 v22, v8

    const/16 v8, 0x13

    invoke-direct {v3, v10, v8, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_HELP_CONTEXT:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 21
    new-instance v8, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v10, "MODULE_COOKIE"

    const/16 v5, 0x2c

    move-object/from16 v23, v3

    const/16 v3, 0x14

    invoke-direct {v8, v10, v3, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_COOKIE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 22
    new-instance v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v5, "MODULE_TYPE_PROCEDURAL"

    const/16 v10, 0x15

    move-object/from16 v24, v8

    const/16 v8, 0x21

    move-object/from16 v25, v7

    const/4 v7, 0x4

    invoke-direct {v3, v5, v10, v8, v7}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_TYPE_PROCEDURAL:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 23
    new-instance v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "MODULE_TYPE_OTHER"

    const/16 v10, 0x16

    move-object/from16 v26, v3

    const/16 v3, 0x22

    invoke-direct {v5, v8, v10, v3, v7}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_TYPE_OTHER:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 24
    new-instance v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "MODULE_PRIVATE"

    const/16 v10, 0x17

    move-object/from16 v27, v5

    const/16 v5, 0x28

    invoke-direct {v3, v8, v10, v5, v7}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_PRIVATE:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 25
    new-instance v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v7, "REFERENCE_NAME"

    const/16 v8, 0x18

    const/16 v10, 0x16

    invoke-direct {v5, v7, v8, v10}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->REFERENCE_NAME:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 26
    new-instance v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "REFERENCE_REGISTERED"

    move-object/from16 v28, v5

    const/16 v5, 0xd

    const/16 v10, 0x19

    invoke-direct {v7, v8, v10, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->REFERENCE_REGISTERED:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 27
    new-instance v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "REFERENCE_PROJECT"

    move-object/from16 v29, v7

    const/16 v7, 0xe

    const/16 v10, 0x1a

    invoke-direct {v5, v8, v10, v7}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->REFERENCE_PROJECT:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 28
    new-instance v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "REFERENCE_CONTROL_A"

    const/16 v10, 0x1b

    move-object/from16 v30, v5

    const/16 v5, 0x2f

    invoke-direct {v7, v8, v10, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->REFERENCE_CONTROL_A:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 29
    new-instance v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "REFERENCE_CONTROL_B"

    const/16 v10, 0x33

    move-object/from16 v31, v7

    const/16 v7, 0x1c

    invoke-direct {v5, v8, v7, v10}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->REFERENCE_CONTROL_B:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 30
    new-instance v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "MODULE_TERMINATOR"

    const/16 v10, 0x1d

    move-object/from16 v32, v5

    const/16 v5, 0x2b

    invoke-direct {v7, v8, v10, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->MODULE_TERMINATOR:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 31
    new-instance v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "EOF"

    const/4 v10, -0x1

    move-object/from16 v33, v7

    const/16 v7, 0x1e

    invoke-direct {v5, v8, v7, v10}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->EOF:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    .line 32
    new-instance v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const-string v8, "UNKNOWN"

    const/16 v10, 0x1f

    move-object/from16 v34, v5

    const/4 v5, -0x2

    invoke-direct {v7, v8, v10, v5}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->UNKNOWN:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const/16 v5, 0x20

    new-array v5, v5, [Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    const/4 v8, 0x0

    aput-object v0, v5, v8

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    const/4 v0, 0x4

    aput-object v6, v5, v0

    const/4 v0, 0x5

    aput-object v9, v5, v0

    const/4 v0, 0x6

    aput-object v11, v5, v0

    const/4 v0, 0x7

    aput-object v13, v5, v0

    const/16 v0, 0x8

    aput-object v15, v5, v0

    const/16 v0, 0x9

    aput-object v14, v5, v0

    const/16 v0, 0xa

    aput-object v12, v5, v0

    const/16 v0, 0xb

    aput-object v25, v5, v0

    const/16 v0, 0xc

    aput-object v16, v5, v0

    const/16 v0, 0xd

    aput-object v17, v5, v0

    const/16 v0, 0xe

    aput-object v18, v5, v0

    const/16 v0, 0xf

    aput-object v19, v5, v0

    const/16 v0, 0x10

    aput-object v20, v5, v0

    const/16 v0, 0x11

    aput-object v21, v5, v0

    const/16 v0, 0x12

    aput-object v22, v5, v0

    const/16 v0, 0x13

    aput-object v23, v5, v0

    const/16 v0, 0x14

    aput-object v24, v5, v0

    const/16 v0, 0x15

    aput-object v26, v5, v0

    const/16 v0, 0x16

    aput-object v27, v5, v0

    const/16 v0, 0x17

    aput-object v3, v5, v0

    const/16 v0, 0x18

    aput-object v28, v5, v0

    const/16 v0, 0x19

    aput-object v29, v5, v0

    const/16 v0, 0x1a

    aput-object v30, v5, v0

    const/16 v0, 0x1b

    aput-object v31, v5, v0

    const/16 v0, 0x1c

    aput-object v32, v5, v0

    const/16 v0, 0x1d

    aput-object v33, v5, v0

    const/16 v0, 0x1e

    aput-object v34, v5, v0

    const/16 v0, 0x1f

    aput-object v7, v5, v0

    .line 33
    sput-object v5, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->$VALUES:[Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->VARIABLE_LENGTH:I

    .line 3
    iput p3, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->id:I

    .line 4
    iput p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->constantLength:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->VARIABLE_LENGTH:I

    .line 7
    iput p3, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->id:I

    .line 8
    iput p4, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->constantLength:I

    return-void
.end method

.method static synthetic access$200(Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->id:I

    return p0
.end method

.method static lookup(I)Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->values()[Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->id:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->UNKNOWN:Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->$VALUES:[Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    invoke-virtual {v0}, [Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;

    return-object v0
.end method


# virtual methods
.method getConstantLength()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/poifs/macros/VBAMacroReader$RecordType;->constantLength:I

    return v0
.end method
