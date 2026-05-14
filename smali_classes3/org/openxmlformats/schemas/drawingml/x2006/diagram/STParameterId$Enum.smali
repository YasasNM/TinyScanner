.class public final Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_ALIGN_TX:I = 0x30

.field static final INT_AR:I = 0x2a

.field static final INT_AUTO_TX_ROT:I = 0x1f

.field static final INT_BEG_PTS:I = 0x36

.field static final INT_BEG_STY:I = 0xb

.field static final INT_BEND_PT:I = 0x9

.field static final INT_BKPT:I = 0x23

.field static final INT_BK_PT_FIXED_VAL:I = 0x26

.field static final INT_CH_ALIGN:I = 0x4

.field static final INT_CH_DIR:I = 0x3

.field static final INT_CONN_ROUT:I = 0xa

.field static final INT_CONT_DIR:I = 0x22

.field static final INT_CTR_SHP_MAP:I = 0xf

.field static final INT_DIM:I = 0xd

.field static final INT_DST_NODE:I = 0x35

.field static final INT_END_PTS:I = 0x37

.field static final INT_END_STY:I = 0xc

.field static final INT_FALLBACK:I = 0x12

.field static final INT_FLOW_DIR:I = 0x21

.field static final INT_GR_DIR:I = 0x20

.field static final INT_HIER_ALIGN:I = 0x25

.field static final INT_HORZ_ALIGN:I = 0x1

.field static final INT_LIN_DIR:I = 0x6

.field static final INT_LN_SP_AF_CH_P:I = 0x2e

.field static final INT_LN_SP_AF_PAR_P:I = 0x2c

.field static final INT_LN_SP_CH:I = 0x2d

.field static final INT_LN_SP_PAR:I = 0x2b

.field static final INT_NODE_HORZ_ALIGN:I = 0x10

.field static final INT_NODE_VERT_ALIGN:I = 0x11

.field static final INT_OFF:I = 0x24

.field static final INT_PAR_TX_LTR_ALIGN:I = 0x1b

.field static final INT_PAR_TX_RTL_ALIGN:I = 0x1c

.field static final INT_PYRA_ACCT_BKGD_NODE:I = 0x32

.field static final INT_PYRA_ACCT_POS:I = 0x14

.field static final INT_PYRA_ACCT_TX_MAR:I = 0x15

.field static final INT_PYRA_ACCT_TX_NODE:I = 0x33

.field static final INT_PYRA_LVL_NODE:I = 0x31

.field static final INT_ROT_PATH:I = 0xe

.field static final INT_RT_SHORT_DIST:I = 0x2f

.field static final INT_SEC_CH_ALIGN:I = 0x5

.field static final INT_SEC_LIN_DIR:I = 0x7

.field static final INT_SHP_TX_LTR_ALIGN_CH:I = 0x1d

.field static final INT_SHP_TX_RTL_ALIGN_CH:I = 0x1e

.field static final INT_SPAN_ANG:I = 0x29

.field static final INT_SRC_NODE:I = 0x34

.field static final INT_ST_ANG:I = 0x28

.field static final INT_ST_BULLET_LVL:I = 0x27

.field static final INT_ST_ELEM:I = 0x8

.field static final INT_TX_ANCHOR_HORZ:I = 0x17

.field static final INT_TX_ANCHOR_HORZ_CH:I = 0x19

.field static final INT_TX_ANCHOR_VERT:I = 0x18

.field static final INT_TX_ANCHOR_VERT_CH:I = 0x1a

.field static final INT_TX_BL_DIR:I = 0x16

.field static final INT_TX_DIR:I = 0x13

.field static final INT_VERT_ALIGN:I = 0x2

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    const/16 v1, 0x37

    new-array v2, v1, [Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "horzAlign"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "vertAlign"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "chDir"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "chAlign"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "secChAlign"

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "linDir"

    const/4 v6, 0x6

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "secLinDir"

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "stElem"

    const/16 v6, 0x8

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "bendPt"

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "connRout"

    const/16 v6, 0xa

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "begSty"

    const/16 v5, 0xb

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "endSty"

    const/16 v6, 0xc

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "dim"

    const/16 v5, 0xd

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "rotPath"

    const/16 v6, 0xe

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "ctrShpMap"

    const/16 v5, 0xf

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "nodeHorzAlign"

    const/16 v6, 0x10

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "nodeVertAlign"

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "fallback"

    const/16 v6, 0x12

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "txDir"

    const/16 v5, 0x13

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "pyraAcctPos"

    const/16 v6, 0x14

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "pyraAcctTxMar"

    const/16 v5, 0x15

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "txBlDir"

    const/16 v6, 0x16

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "txAnchorHorz"

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x16

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "txAnchorVert"

    const/16 v5, 0x18

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x17

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "txAnchorHorzCh"

    const/16 v5, 0x19

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x18

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "txAnchorVertCh"

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x19

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "parTxLTRAlign"

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1a

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "parTxRTLAlign"

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "shpTxLTRAlignCh"

    const/16 v5, 0x1d

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1c

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "shpTxRTLAlignCh"

    const/16 v5, 0x1e

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1d

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "autoTxRot"

    const/16 v5, 0x1f

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1e

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "grDir"

    const/16 v5, 0x20

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1f

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "flowDir"

    const/16 v5, 0x21

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x20

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "contDir"

    const/16 v5, 0x22

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x21

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "bkpt"

    const/16 v5, 0x23

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x22

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "off"

    const/16 v5, 0x24

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x23

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "hierAlign"

    const/16 v5, 0x25

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x24

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "bkPtFixedVal"

    const/16 v5, 0x26

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x25

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "stBulletLvl"

    const/16 v5, 0x27

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x26

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "stAng"

    const/16 v5, 0x28

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x27

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "spanAng"

    const/16 v5, 0x29

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x28

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "ar"

    const/16 v5, 0x2a

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x29

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "lnSpPar"

    const/16 v5, 0x2b

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2a

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "lnSpAfParP"

    const/16 v5, 0x2c

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2b

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "lnSpCh"

    const/16 v5, 0x2d

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2c

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "lnSpAfChP"

    const/16 v5, 0x2e

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2d

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "rtShortDist"

    const/16 v5, 0x2f

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2e

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "alignTx"

    const/16 v5, 0x30

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2f

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "pyraLvlNode"

    const/16 v5, 0x31

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x30

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "pyraAcctBkgdNode"

    const/16 v5, 0x32

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x31

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "pyraAcctTxNode"

    const/16 v5, 0x33

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x32

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "srcNode"

    const/16 v5, 0x34

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x33

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "dstNode"

    const/16 v5, 0x35

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x34

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "begPts"

    const/16 v5, 0x36

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x35

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    const-string v4, "endPts"

    invoke-direct {v3, v4, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x36

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v0

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;->forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STParameterId$Enum;

    move-result-object v0

    return-object v0
.end method
