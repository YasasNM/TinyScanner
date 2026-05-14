.class public Lorg/apache/poi/hpsf/ClassID;
.super Ljava/lang/Object;
.source "ClassID.java"


# static fields
.field public static final EQUATION30:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL2003:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL2007:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL2007_MACRO:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL2007_XLSB:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL2010:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL2010_CHART:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL2010_ODS:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL95:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL95_CHART:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL97:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL97_CHART:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL_V3:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL_V3_CHART:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EXCEL_V3_MACRO:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LENGTH:I = 0x10

.field public static final OLE10_PACKAGE:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final POWERPOINT2007:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final POWERPOINT2007_MACRO:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final POWERPOINT95:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final POWERPOINT97:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PPT_SHOW:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TXT_ONLY:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WORD2007:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WORD2007_MACRO:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WORD95:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WORD97:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final XLS_WORKBOOK:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final bytes:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->OLE_V1_PACKAGE:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v0}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/hpsf/ClassID;->OLE10_PACKAGE:Lorg/apache/poi/hpsf/ClassID;

    .line 2
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v0}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->PPT_SHOW:Lorg/apache/poi/hpsf/ClassID;

    .line 3
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V7_WORKBOOK:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->XLS_WORKBOOK:Lorg/apache/poi/hpsf/ClassID;

    .line 4
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->TXT_ONLY:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->TXT_ONLY:Lorg/apache/poi/hpsf/ClassID;

    .line 5
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V3:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL_V3:Lorg/apache/poi/hpsf/ClassID;

    .line 6
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V3_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL_V3_CHART:Lorg/apache/poi/hpsf/ClassID;

    .line 7
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V3_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL_V3_MACRO:Lorg/apache/poi/hpsf/ClassID;

    .line 8
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL95:Lorg/apache/poi/hpsf/ClassID;

    .line 9
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V7_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL95_CHART:Lorg/apache/poi/hpsf/ClassID;

    .line 10
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL97:Lorg/apache/poi/hpsf/ClassID;

    .line 11
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V8_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL97_CHART:Lorg/apache/poi/hpsf/ClassID;

    .line 12
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V11:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL2003:Lorg/apache/poi/hpsf/ClassID;

    .line 13
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL2007:Lorg/apache/poi/hpsf/ClassID;

    .line 14
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL2007_MACRO:Lorg/apache/poi/hpsf/ClassID;

    .line 15
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V12_XLSB:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL2007_XLSB:Lorg/apache/poi/hpsf/ClassID;

    .line 16
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V14:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL2010:Lorg/apache/poi/hpsf/ClassID;

    .line 17
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V14_CHART:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL2010_CHART:Lorg/apache/poi/hpsf/ClassID;

    .line 18
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->EXCEL_V14_ODS:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->EXCEL2010_ODS:Lorg/apache/poi/hpsf/ClassID;

    .line 19
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->WORD95:Lorg/apache/poi/hpsf/ClassID;

    .line 20
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V8:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->WORD97:Lorg/apache/poi/hpsf/ClassID;

    .line 21
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->WORD2007:Lorg/apache/poi/hpsf/ClassID;

    .line 22
    sget-object v1, Lorg/apache/poi/hpsf/ClassIDPredefined;->WORD_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v1}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hpsf/ClassID;->WORD2007_MACRO:Lorg/apache/poi/hpsf/ClassID;

    .line 23
    invoke-virtual {v0}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/hpsf/ClassID;->POWERPOINT97:Lorg/apache/poi/hpsf/ClassID;

    .line 24
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V7:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v0}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/hpsf/ClassID;->POWERPOINT95:Lorg/apache/poi/hpsf/ClassID;

    .line 25
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V12:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v0}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/hpsf/ClassID;->POWERPOINT2007:Lorg/apache/poi/hpsf/ClassID;

    .line 26
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->POWERPOINT_V12_MACRO:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v0}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/hpsf/ClassID;->POWERPOINT2007_MACRO:Lorg/apache/poi/hpsf/ClassID;

    .line 27
    sget-object v0, Lorg/apache/poi/hpsf/ClassIDPredefined;->EQUATION_V3:Lorg/apache/poi/hpsf/ClassIDPredefined;

    invoke-virtual {v0}, Lorg/apache/poi/hpsf/ClassIDPredefined;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/hpsf/ClassID;->EQUATION30:Lorg/apache/poi/hpsf/ClassID;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 8
    iput-object v1, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    const-string v1, "[{}-]"

    const-string v2, ""

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 11
    iget-object v2, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    div-int/lit8 v3, v1, 0x2

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    move v1, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/hpsf/ClassID;->read([BI)[B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/hpsf/ClassID;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    check-cast p1, Lorg/apache/poi/hpsf/ClassID;

    iget-object p1, p1, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equalsInverted(Lorg/apache/poi/hpsf/ClassID;)Z
    .locals 7

    .line 1
    iget-object p1, p1, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    iget-object v2, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    const/4 v3, 0x3

    aget-byte v4, v2, v3

    const/4 v5, 0x1

    if-ne v1, v4, :cond_0

    aget-byte v1, p1, v5

    const/4 v4, 0x2

    aget-byte v6, v2, v4

    if-ne v1, v6, :cond_0

    aget-byte v1, p1, v4

    aget-byte v4, v2, v5

    if-ne v1, v4, :cond_0

    aget-byte v1, p1, v3

    aget-byte v3, v2, v0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    aget-byte v6, v2, v4

    if-ne v3, v6, :cond_0

    aget-byte v3, p1, v4

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/4 v1, 0x6

    aget-byte v3, p1, v1

    const/4 v4, 0x7

    aget-byte v6, v2, v4

    if-ne v3, v6, :cond_0

    aget-byte v3, p1, v4

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0x8

    aget-byte v3, p1, v1

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0x9

    aget-byte v3, p1, v1

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0xa

    aget-byte v3, p1, v1

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0xb

    aget-byte v3, p1, v1

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0xc

    aget-byte v3, p1, v1

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0xd

    aget-byte v3, p1, v1

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0xe

    aget-byte v3, p1, v1

    aget-byte v1, v2, v1

    if-ne v3, v1, :cond_0

    const/16 v1, 0xf

    aget-byte p1, p1, v1

    aget-byte v1, v2, v1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/hpsf/ClassID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public length()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public read([BI)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    add-int/lit8 v1, p2, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    add-int/lit8 v1, p2, 0x2

    .line 2
    aget-byte v1, p1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    add-int/lit8 v1, p2, 0x1

    .line 3
    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    add-int/lit8 v1, p2, 0x0

    .line 4
    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    add-int/lit8 v1, p2, 0x5

    .line 5
    aget-byte v1, p1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    add-int/lit8 v1, p2, 0x4

    .line 6
    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    add-int/lit8 v1, p2, 0x7

    .line 7
    aget-byte v1, p1, v1

    const/4 v2, 0x6

    aput-byte v1, v0, v2

    add-int/lit8 v1, p2, 0x6

    .line 8
    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    add-int/2addr p2, v1

    .line 9
    invoke-static {p1, p2, v0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget-object p1, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    return-object p1
.end method

.method public setBytes([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    aget-byte v2, v2, v1

    invoke-static {v2}, Lorg/apache/poi/util/HexDump;->toHex(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    :cond_0
    const/16 v2, 0x2d

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x7d

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write([BI)V
    .locals 3

    .line 1
    array-length v0, p1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, p2, 0x0

    .line 2
    iget-object v1, p0, Lorg/apache/poi/hpsf/ClassID;->bytes:[B

    const/4 v2, 0x3

    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x1

    const/4 v2, 0x2

    .line 3
    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    .line 4
    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    .line 5
    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x4

    const/4 v2, 0x5

    .line 6
    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x5

    const/4 v2, 0x4

    .line 7
    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x6

    const/4 v2, 0x7

    .line 8
    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x7

    const/4 v2, 0x6

    .line 9
    aget-byte v2, v1, v2

    aput-byte v2, p1, v0

    const/16 v0, 0x8

    add-int/2addr p2, v0

    .line 10
    invoke-static {v1, v0, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/ArrayStoreException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Destination byte[] must have room for at least 16 bytes, but has a length of only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ArrayStoreException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
