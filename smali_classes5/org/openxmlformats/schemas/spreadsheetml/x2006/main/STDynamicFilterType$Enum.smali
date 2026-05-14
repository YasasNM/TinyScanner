.class public final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_ABOVE_AVERAGE:I = 0x2

.field static final INT_BELOW_AVERAGE:I = 0x3

.field static final INT_LAST_MONTH:I = 0xc

.field static final INT_LAST_QUARTER:I = 0xf

.field static final INT_LAST_WEEK:I = 0x9

.field static final INT_LAST_YEAR:I = 0x12

.field static final INT_M_1:I = 0x18

.field static final INT_M_10:I = 0x21

.field static final INT_M_11:I = 0x22

.field static final INT_M_12:I = 0x23

.field static final INT_M_2:I = 0x19

.field static final INT_M_3:I = 0x1a

.field static final INT_M_4:I = 0x1b

.field static final INT_M_5:I = 0x1c

.field static final INT_M_6:I = 0x1d

.field static final INT_M_7:I = 0x1e

.field static final INT_M_8:I = 0x1f

.field static final INT_M_9:I = 0x20

.field static final INT_NEXT_MONTH:I = 0xa

.field static final INT_NEXT_QUARTER:I = 0xd

.field static final INT_NEXT_WEEK:I = 0x7

.field static final INT_NEXT_YEAR:I = 0x10

.field static final INT_NULL:I = 0x1

.field static final INT_Q_1:I = 0x14

.field static final INT_Q_2:I = 0x15

.field static final INT_Q_3:I = 0x16

.field static final INT_Q_4:I = 0x17

.field static final INT_THIS_MONTH:I = 0xb

.field static final INT_THIS_QUARTER:I = 0xe

.field static final INT_THIS_WEEK:I = 0x8

.field static final INT_THIS_YEAR:I = 0x11

.field static final INT_TODAY:I = 0x5

.field static final INT_TOMORROW:I = 0x4

.field static final INT_YEAR_TO_DATE:I = 0x13

.field static final INT_YESTERDAY:I = 0x6

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    const/16 v1, 0x23

    new-array v2, v1, [Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "null"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "aboveAverage"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "belowAverage"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "tomorrow"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "today"

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "yesterday"

    const/4 v6, 0x6

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "nextWeek"

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "thisWeek"

    const/16 v6, 0x8

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "lastWeek"

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "nextMonth"

    const/16 v6, 0xa

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "thisMonth"

    const/16 v5, 0xb

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "lastMonth"

    const/16 v6, 0xc

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "nextQuarter"

    const/16 v5, 0xd

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "thisQuarter"

    const/16 v6, 0xe

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "lastQuarter"

    const/16 v5, 0xf

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "nextYear"

    const/16 v6, 0x10

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "thisYear"

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "lastYear"

    const/16 v6, 0x12

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "yearToDate"

    const/16 v5, 0x13

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "Q1"

    const/16 v6, 0x14

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "Q2"

    const/16 v5, 0x15

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "Q3"

    const/16 v6, 0x16

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "Q4"

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x16

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M1"

    const/16 v5, 0x18

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x17

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M2"

    const/16 v5, 0x19

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x18

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M3"

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x19

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M4"

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1a

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M5"

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M6"

    const/16 v5, 0x1d

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1c

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M7"

    const/16 v5, 0x1e

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1d

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M8"

    const/16 v5, 0x1f

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1e

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M9"

    const/16 v5, 0x20

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1f

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M10"

    const/16 v5, 0x21

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x20

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M11"

    const/16 v5, 0x22

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x21

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    const-string v4, "M12"

    invoke-direct {v3, v4, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x22

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static forInt(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v0

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;->forInt(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDynamicFilterType$Enum;

    move-result-object v0

    return-object v0
.end method
