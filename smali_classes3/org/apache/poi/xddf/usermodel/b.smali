.class public final synthetic Lorg/apache/poi/xddf/usermodel/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lorg/apache/poi/xddf/usermodel/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/xddf/usermodel/b;

    invoke-direct {v0}, Lorg/apache/poi/xddf/usermodel/b;-><init>()V

    sput-object v0, Lorg/apache/poi/xddf/usermodel/b;->a:Lorg/apache/poi/xddf/usermodel/b;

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

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;

    invoke-static {p1}, Lorg/apache/poi/xddf/usermodel/XDDFCustomGeometry2D;->c(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuide;)Lorg/apache/poi/xddf/usermodel/XDDFGeometryGuide;

    move-result-object p1

    return-object p1
.end method
