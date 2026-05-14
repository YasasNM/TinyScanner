.class public final synthetic Lorg/apache/poi/xddf/usermodel/chart/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lorg/apache/poi/xddf/usermodel/chart/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/a;

    invoke-direct {v0}, Lorg/apache/poi/xddf/usermodel/chart/a;-><init>()V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/chart/a;->a:Lorg/apache/poi/xddf/usermodel/chart/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLegendEntry;

    invoke-static {p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartLegend;->a(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLegendEntry;)Lorg/apache/poi/xddf/usermodel/chart/XDDFLegendEntry;

    move-result-object p1

    return-object p1
.end method
