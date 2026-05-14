.class public final synthetic Lorg/apache/poi/xslf/usermodel/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lorg/apache/poi/xslf/usermodel/n;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/xslf/usermodel/n;

    invoke-direct {v0}, Lorg/apache/poi/xslf/usermodel/n;-><init>()V

    sput-object v0, Lorg/apache/poi/xslf/usermodel/n;->a:Lorg/apache/poi/xslf/usermodel/n;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lorg/apache/poi/ooxml/POIXMLDocumentPart;

    invoke-static {p1}, Lorg/apache/poi/xslf/usermodel/XSLFSheet;->i(Lorg/apache/poi/ooxml/POIXMLDocumentPart;)Z

    move-result p1

    return p1
.end method
