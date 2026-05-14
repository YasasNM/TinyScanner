.class public final synthetic Lorg/apache/poi/ss/formula/functions/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic a:Lorg/apache/poi/ss/formula/functions/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/ss/formula/functions/f;

    invoke-direct {v0}, Lorg/apache/poi/ss/formula/functions/f;-><init>()V

    sput-object v0, Lorg/apache/poi/ss/formula/functions/f;->a:Lorg/apache/poi/ss/formula/functions/f;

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

    new-instance v0, Lorg/apache/poi/ss/formula/functions/DGet;

    invoke-direct {v0}, Lorg/apache/poi/ss/formula/functions/DGet;-><init>()V

    return-object v0
.end method
