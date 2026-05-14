.class public final synthetic Lorg/apache/poi/xslf/usermodel/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lorg/apache/poi/xslf/usermodel/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/xslf/usermodel/l;

    invoke-direct {v0}, Lorg/apache/poi/xslf/usermodel/l;-><init>()V

    sput-object v0, Lorg/apache/poi/xslf/usermodel/l;->a:Lorg/apache/poi/xslf/usermodel/l;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;

    invoke-static {p1, p2}, Lorg/apache/poi/xslf/usermodel/XSLFShape;->c(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGradientStop;)I

    move-result p1

    return p1
.end method
