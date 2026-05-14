.class public final synthetic Lorg/apache/poi/openxml4j/opc/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Lorg/apache/poi/openxml4j/opc/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/openxml4j/opc/e;

    invoke-direct {v0}, Lorg/apache/poi/openxml4j/opc/e;-><init>()V

    sput-object v0, Lorg/apache/poi/openxml4j/opc/e;->a:Lorg/apache/poi/openxml4j/opc/e;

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

    check-cast p1, Lorg/apache/poi/openxml4j/opc/ZipPackage$EntryTriple;

    invoke-static {p1}, Lorg/apache/poi/openxml4j/opc/ZipPackage;->d(Lorg/apache/poi/openxml4j/opc/ZipPackage$EntryTriple;)Z

    move-result p1

    return p1
.end method
