.class public final synthetic Lorg/apache/poi/ss/formula/functions/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/IntFunction;


# static fields
.field public static final synthetic a:Lorg/apache/poi/ss/formula/functions/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/ss/formula/functions/a;

    invoke-direct {v0}, Lorg/apache/poi/ss/formula/functions/a;-><init>()V

    sput-object v0, Lorg/apache/poi/ss/formula/functions/a;->a:Lorg/apache/poi/ss/formula/functions/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lorg/apache/poi/ss/formula/functions/Frequency;->a(I)[Lorg/apache/poi/ss/formula/eval/NumberEval;

    move-result-object p1

    return-object p1
.end method
