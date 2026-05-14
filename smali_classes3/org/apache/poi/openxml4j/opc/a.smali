.class public final synthetic Lorg/apache/poi/openxml4j/opc/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/ObjIntConsumer;


# static fields
.field public static final synthetic a:Lorg/apache/poi/openxml4j/opc/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/openxml4j/opc/a;

    invoke-direct {v0}, Lorg/apache/poi/openxml4j/opc/a;-><init>()V

    sput-object v0, Lorg/apache/poi/openxml4j/opc/a;->a:Lorg/apache/poi/openxml4j/opc/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/util/BitSet;

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
