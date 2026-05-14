.class public final synthetic Lorg/apache/poi/xslf/usermodel/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lorg/apache/poi/xslf/usermodel/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/xslf/usermodel/h;

    invoke-direct {v0}, Lorg/apache/poi/xslf/usermodel/h;-><init>()V

    sput-object v0, Lorg/apache/poi/xslf/usermodel/h;->a:Lorg/apache/poi/xslf/usermodel/h;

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

    check-cast p1, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;

    invoke-static {p1}, Lorg/apache/poi/xslf/usermodel/XSLFPlaceholderDetails;->c(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTHeaderFooter;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
