.class public final synthetic Lorg/apache/poi/openxml4j/opc/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/BiConsumer;


# static fields
.field public static final synthetic a:Lorg/apache/poi/openxml4j/opc/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/openxml4j/opc/f;

    invoke-direct {v0}, Lorg/apache/poi/openxml4j/opc/f;-><init>()V

    sput-object v0, Lorg/apache/poi/openxml4j/opc/f;->a:Lorg/apache/poi/openxml4j/opc/f;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/BitSet;

    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    return-void
.end method
