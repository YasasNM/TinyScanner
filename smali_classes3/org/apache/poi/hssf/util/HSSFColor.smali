.class public Lorg/apache/poi/hssf/util/HSSFColor;
.super Ljava/lang/Object;
.source "HSSFColor.java"

# interfaces
.implements Lorg/apache/poi/ss/usermodel/Color;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;
    }
.end annotation


# static fields
.field private static enumList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation
.end field

.field private static indexHash:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private color:Ljava/awt/Color;

.field private index:I

.field private index2:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/awt/Color;->BLACK:Ljava/awt/Color;

    const/16 v1, 0x40

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lorg/apache/poi/hssf/util/HSSFColor;-><init>(IILjava/awt/Color;)V

    return-void
.end method

.method public constructor <init>(IILjava/awt/Color;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index:I

    .line 4
    iput p2, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index2:I

    .line 5
    iput-object p3, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    return-void
.end method

.method static synthetic access$000(Lorg/apache/poi/hssf/util/HSSFColor;)Ljava/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    return-object p0
.end method

.method private static addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/hssf/util/HSSFColor;->enumList:Ljava/util/Map;

    invoke-virtual {p0}, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->getColor()Lorg/apache/poi/hssf/util/HSSFColor;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static createColorsByHexStringMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/apache/poi/hssf/util/HSSFColor;->mapEnumToColorClass()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-virtual {v3}, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->getHexString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static createColorsByIndexMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/apache/poi/hssf/util/HSSFColor;->mapEnumToColorClass()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-virtual {v3}, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->getIndex()S

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 5
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-virtual {v3}, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->getIndex2()S

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static declared-synchronized getIndexHash()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation

    const-class v0, Lorg/apache/poi/hssf/util/HSSFColor;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor;->indexHash:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lorg/apache/poi/hssf/util/HSSFColor;->createColorsByIndexMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lorg/apache/poi/hssf/util/HSSFColor;->indexHash:Ljava/util/Map;

    .line 3
    :cond_0
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor;->indexHash:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static getMutableIndexHash()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/apache/poi/hssf/util/HSSFColor;->createColorsByIndexMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getTripletHash()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/apache/poi/hssf/util/HSSFColor;->createColorsByHexStringMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized mapEnumToColorClass()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;",
            "Lorg/apache/poi/hssf/util/HSSFColor;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "3.18"
    .end annotation

    const-class v0, Lorg/apache/poi/hssf/util/HSSFColor;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor;->enumList:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v1, Lorg/apache/poi/hssf/util/HSSFColor;->enumList:Ljava/util/Map;

    .line 3
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->BLACK:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 4
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->BROWN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 5
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->OLIVE_GREEN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 6
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->DARK_GREEN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 7
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->DARK_TEAL:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 8
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->DARK_BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 9
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->INDIGO:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 10
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->GREY_80_PERCENT:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 11
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->ORANGE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 12
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->DARK_YELLOW:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 13
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->GREEN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 14
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->TEAL:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 15
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 16
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->BLUE_GREY:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 17
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->GREY_50_PERCENT:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 18
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->RED:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 19
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LIGHT_ORANGE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 20
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LIME:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 21
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->SEA_GREEN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 22
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->AQUA:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 23
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LIGHT_BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 24
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->VIOLET:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 25
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->GREY_40_PERCENT:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 26
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->PINK:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 27
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->GOLD:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 28
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->YELLOW:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 29
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->BRIGHT_GREEN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 30
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->TURQUOISE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 31
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->DARK_RED:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 32
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->SKY_BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 33
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->PLUM:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 34
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->GREY_25_PERCENT:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 35
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->ROSE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 36
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LIGHT_YELLOW:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 37
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LIGHT_GREEN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 38
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LIGHT_TURQUOISE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 39
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->PALE_BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 40
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LAVENDER:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 41
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->WHITE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 42
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->CORNFLOWER_BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 43
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LEMON_CHIFFON:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 44
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->MAROON:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 45
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->ORCHID:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 46
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->CORAL:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 47
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->ROYAL_BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 48
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->LIGHT_CORNFLOWER_BLUE:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 49
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;->TAN:Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;

    invoke-static {v1}, Lorg/apache/poi/hssf/util/HSSFColor;->addHSSFColorPredefined(Lorg/apache/poi/hssf/util/HSSFColor$HSSFColorPredefined;)V

    .line 50
    :cond_0
    sget-object v1, Lorg/apache/poi/hssf/util/HSSFColor;->enumList:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static toHSSFColor(Lorg/apache/poi/ss/usermodel/Color;)Lorg/apache/poi/hssf/util/HSSFColor;
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    instance-of v0, p0, Lorg/apache/poi/hssf/util/HSSFColor;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Only HSSFColor objects are supported, but had "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    :goto_0
    check-cast p0, Lorg/apache/poi/hssf/util/HSSFColor;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lorg/apache/poi/hssf/util/HSSFColor;

    .line 3
    iget v2, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index:I

    iget v3, p1, Lorg/apache/poi/hssf/util/HSSFColor;->index:I

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget v2, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index2:I

    iget v3, p1, Lorg/apache/poi/hssf/util/HSSFColor;->index2:I

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    iget-object p1, p1, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/awt/Color;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public getHexString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    invoke-virtual {v1}, Ljava/awt/Color;->getRed()I

    move-result v1

    mul-int/lit16 v1, v1, 0x101

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    .line 2
    invoke-virtual {v2}, Ljava/awt/Color;->getGreen()I

    move-result v2

    mul-int/lit16 v2, v2, 0x101

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    .line 3
    invoke-virtual {v1}, Ljava/awt/Color;->getBlue()I

    move-result v1

    mul-int/lit16 v1, v1, 0x101

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIndex()S
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index:I

    int-to-short v0, v0

    return v0
.end method

.method public getIndex2()S
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index2:I

    int-to-short v0, v0

    return v0
.end method

.method public getTriplet()[S
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [S

    .line 1
    iget-object v1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    invoke-virtual {v1}, Ljava/awt/Color;->getRed()I

    move-result v1

    int-to-short v1, v1

    const/4 v2, 0x0

    aput-short v1, v0, v2

    iget-object v1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    invoke-virtual {v1}, Ljava/awt/Color;->getGreen()I

    move-result v1

    int-to-short v1, v1

    const/4 v2, 0x1

    aput-short v1, v0, v2

    iget-object v1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    invoke-virtual {v1}, Ljava/awt/Color;->getBlue()I

    move-result v1

    int-to-short v1, v1

    const/4 v2, 0x2

    aput-short v1, v0, v2

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/util/HSSFColor;->color:Ljava/awt/Color;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/awt/Color;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lorg/apache/poi/hssf/util/HSSFColor;->index2:I

    add-int/2addr v0, v1

    return v0
.end method
