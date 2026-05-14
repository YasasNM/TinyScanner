.class public final synthetic Lorg/apache/poi/xwpf/usermodel/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Lorg/apache/poi/xwpf/usermodel/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/xwpf/usermodel/j;

    invoke-direct {v0}, Lorg/apache/poi/xwpf/usermodel/j;-><init>()V

    sput-object v0, Lorg/apache/poi/xwpf/usermodel/j;->a:Lorg/apache/poi/xwpf/usermodel/j;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->unsetInsideH()V

    return-void
.end method
