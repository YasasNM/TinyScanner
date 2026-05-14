.class public final synthetic Lorg/apache/poi/extractor/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic a:Lorg/apache/poi/extractor/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/extractor/a;

    invoke-direct {v0}, Lorg/apache/poi/extractor/a;-><init>()V

    sput-object v0, Lorg/apache/poi/extractor/a;->a:Lorg/apache/poi/extractor/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lorg/apache/poi/extractor/OLE2ExtractorFactory;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
