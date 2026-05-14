.class public final Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_ISOMETRIC_BOTTOM_DOWN:I = 0x17

.field static final INT_ISOMETRIC_BOTTOM_UP:I = 0x16

.field static final INT_ISOMETRIC_LEFT_DOWN:I = 0x19

.field static final INT_ISOMETRIC_LEFT_UP:I = 0x18

.field static final INT_ISOMETRIC_OFF_AXIS_1_LEFT:I = 0x1c

.field static final INT_ISOMETRIC_OFF_AXIS_1_RIGHT:I = 0x1d

.field static final INT_ISOMETRIC_OFF_AXIS_1_TOP:I = 0x1e

.field static final INT_ISOMETRIC_OFF_AXIS_2_LEFT:I = 0x1f

.field static final INT_ISOMETRIC_OFF_AXIS_2_RIGHT:I = 0x20

.field static final INT_ISOMETRIC_OFF_AXIS_2_TOP:I = 0x21

.field static final INT_ISOMETRIC_OFF_AXIS_3_BOTTOM:I = 0x24

.field static final INT_ISOMETRIC_OFF_AXIS_3_LEFT:I = 0x22

.field static final INT_ISOMETRIC_OFF_AXIS_3_RIGHT:I = 0x23

.field static final INT_ISOMETRIC_OFF_AXIS_4_BOTTOM:I = 0x27

.field static final INT_ISOMETRIC_OFF_AXIS_4_LEFT:I = 0x25

.field static final INT_ISOMETRIC_OFF_AXIS_4_RIGHT:I = 0x26

.field static final INT_ISOMETRIC_RIGHT_DOWN:I = 0x1b

.field static final INT_ISOMETRIC_RIGHT_UP:I = 0x1a

.field static final INT_ISOMETRIC_TOP_DOWN:I = 0x15

.field static final INT_ISOMETRIC_TOP_UP:I = 0x14

.field static final INT_LEGACY_OBLIQUE_BOTTOM:I = 0x8

.field static final INT_LEGACY_OBLIQUE_BOTTOM_LEFT:I = 0x7

.field static final INT_LEGACY_OBLIQUE_BOTTOM_RIGHT:I = 0x9

.field static final INT_LEGACY_OBLIQUE_FRONT:I = 0x5

.field static final INT_LEGACY_OBLIQUE_LEFT:I = 0x4

.field static final INT_LEGACY_OBLIQUE_RIGHT:I = 0x6

.field static final INT_LEGACY_OBLIQUE_TOP:I = 0x2

.field static final INT_LEGACY_OBLIQUE_TOP_LEFT:I = 0x1

.field static final INT_LEGACY_OBLIQUE_TOP_RIGHT:I = 0x3

.field static final INT_LEGACY_PERSPECTIVE_BOTTOM:I = 0x11

.field static final INT_LEGACY_PERSPECTIVE_BOTTOM_LEFT:I = 0x10

.field static final INT_LEGACY_PERSPECTIVE_BOTTOM_RIGHT:I = 0x12

.field static final INT_LEGACY_PERSPECTIVE_FRONT:I = 0xe

.field static final INT_LEGACY_PERSPECTIVE_LEFT:I = 0xd

.field static final INT_LEGACY_PERSPECTIVE_RIGHT:I = 0xf

.field static final INT_LEGACY_PERSPECTIVE_TOP:I = 0xb

.field static final INT_LEGACY_PERSPECTIVE_TOP_LEFT:I = 0xa

.field static final INT_LEGACY_PERSPECTIVE_TOP_RIGHT:I = 0xc

.field static final INT_OBLIQUE_BOTTOM:I = 0x2e

.field static final INT_OBLIQUE_BOTTOM_LEFT:I = 0x2d

.field static final INT_OBLIQUE_BOTTOM_RIGHT:I = 0x2f

.field static final INT_OBLIQUE_LEFT:I = 0x2b

.field static final INT_OBLIQUE_RIGHT:I = 0x2c

.field static final INT_OBLIQUE_TOP:I = 0x29

.field static final INT_OBLIQUE_TOP_LEFT:I = 0x28

.field static final INT_OBLIQUE_TOP_RIGHT:I = 0x2a

.field static final INT_ORTHOGRAPHIC_FRONT:I = 0x13

.field static final INT_PERSPECTIVE_ABOVE:I = 0x33

.field static final INT_PERSPECTIVE_ABOVE_LEFT_FACING:I = 0x35

.field static final INT_PERSPECTIVE_ABOVE_RIGHT_FACING:I = 0x36

.field static final INT_PERSPECTIVE_BELOW:I = 0x34

.field static final INT_PERSPECTIVE_CONTRASTING_LEFT_FACING:I = 0x37

.field static final INT_PERSPECTIVE_CONTRASTING_RIGHT_FACING:I = 0x38

.field static final INT_PERSPECTIVE_FRONT:I = 0x30

.field static final INT_PERSPECTIVE_HEROIC_EXTREME_LEFT_FACING:I = 0x3b

.field static final INT_PERSPECTIVE_HEROIC_EXTREME_RIGHT_FACING:I = 0x3c

.field static final INT_PERSPECTIVE_HEROIC_LEFT_FACING:I = 0x39

.field static final INT_PERSPECTIVE_HEROIC_RIGHT_FACING:I = 0x3a

.field static final INT_PERSPECTIVE_LEFT:I = 0x31

.field static final INT_PERSPECTIVE_RELAXED:I = 0x3d

.field static final INT_PERSPECTIVE_RELAXED_MODERATELY:I = 0x3e

.field static final INT_PERSPECTIVE_RIGHT:I = 0x32

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    const/16 v1, 0x3e

    new-array v2, v1, [Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueTopLeft"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueTop"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueTopRight"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueLeft"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueFront"

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueRight"

    const/4 v6, 0x6

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueBottomLeft"

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueBottom"

    const/16 v6, 0x8

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyObliqueBottomRight"

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveTopLeft"

    const/16 v6, 0xa

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveTop"

    const/16 v5, 0xb

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveTopRight"

    const/16 v6, 0xc

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveLeft"

    const/16 v5, 0xd

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveFront"

    const/16 v6, 0xe

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveRight"

    const/16 v5, 0xf

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveBottomLeft"

    const/16 v6, 0x10

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveBottom"

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "legacyPerspectiveBottomRight"

    const/16 v6, 0x12

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "orthographicFront"

    const/16 v5, 0x13

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricTopUp"

    const/16 v6, 0x14

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricTopDown"

    const/16 v5, 0x15

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricBottomUp"

    const/16 v6, 0x16

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricBottomDown"

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x16

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricLeftUp"

    const/16 v5, 0x18

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x17

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricLeftDown"

    const/16 v5, 0x19

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x18

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricRightUp"

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x19

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricRightDown"

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1a

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis1Left"

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis1Right"

    const/16 v5, 0x1d

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1c

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis1Top"

    const/16 v5, 0x1e

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1d

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis2Left"

    const/16 v5, 0x1f

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1e

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis2Right"

    const/16 v5, 0x20

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1f

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis2Top"

    const/16 v5, 0x21

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x20

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis3Left"

    const/16 v5, 0x22

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x21

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis3Right"

    const/16 v5, 0x23

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x22

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis3Bottom"

    const/16 v5, 0x24

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x23

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis4Left"

    const/16 v5, 0x25

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x24

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis4Right"

    const/16 v5, 0x26

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x25

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "isometricOffAxis4Bottom"

    const/16 v5, 0x27

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x26

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueTopLeft"

    const/16 v5, 0x28

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x27

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueTop"

    const/16 v5, 0x29

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x28

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueTopRight"

    const/16 v5, 0x2a

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x29

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueLeft"

    const/16 v5, 0x2b

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2a

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueRight"

    const/16 v5, 0x2c

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2b

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueBottomLeft"

    const/16 v5, 0x2d

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2c

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueBottom"

    const/16 v5, 0x2e

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2d

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "obliqueBottomRight"

    const/16 v5, 0x2f

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2e

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveFront"

    const/16 v5, 0x30

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x2f

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveLeft"

    const/16 v5, 0x31

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x30

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveRight"

    const/16 v5, 0x32

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x31

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveAbove"

    const/16 v5, 0x33

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x32

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveBelow"

    const/16 v5, 0x34

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x33

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveAboveLeftFacing"

    const/16 v5, 0x35

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x34

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveAboveRightFacing"

    const/16 v5, 0x36

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x35

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveContrastingLeftFacing"

    const/16 v5, 0x37

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x36

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveContrastingRightFacing"

    const/16 v5, 0x38

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x37

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveHeroicLeftFacing"

    const/16 v5, 0x39

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x38

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveHeroicRightFacing"

    const/16 v5, 0x3a

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x39

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveHeroicExtremeLeftFacing"

    const/16 v5, 0x3b

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x3a

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveHeroicExtremeRightFacing"

    const/16 v5, 0x3c

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x3b

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveRelaxed"

    const/16 v5, 0x3d

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x3c

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    const-string v4, "perspectiveRelaxedModerately"

    invoke-direct {v3, v4, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x3d

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v0

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;->forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;

    move-result-object v0

    return-object v0
.end method
